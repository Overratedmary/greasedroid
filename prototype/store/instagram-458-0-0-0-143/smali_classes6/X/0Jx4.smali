.class public final LX/0Jx4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GBV;I)V
    .locals 0

    iput p3, p0, LX/0Jx4;->$t:I

    iput-object p2, p0, LX/0Jx4;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jx4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKF(LX/02rE;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jx4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GBV;

    iget-object v0, p0, LX/0Jx4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0GBV;->A00(Lcom/instagram/common/session/UserSession;LX/02rE;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
