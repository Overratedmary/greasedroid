.class public final LX/0btQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009p;


# instance fields
.field public final synthetic A00:LX/0YIa;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0YIa;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0btQ;->A01:Ljava/util/Set;

    iput-object p1, p0, LX/0btQ;->A00:LX/0YIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v1, p1

    check-cast v1, LX/0aRK;

    iget-object v0, p0, LX/0btQ;->A00:LX/0YIa;

    iget-object v2, v0, LX/0YIa;->A02:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iget-object v5, p0, LX/0btQ;->A01:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0VUn;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0VUn;-><init>(LX/0aRK;Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    iget-object v0, v2, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A02:LX/0dcT;

    return-object v0
.end method
