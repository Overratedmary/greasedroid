.class public final LX/06wS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaH;


# instance fields
.field public final synthetic A00:LX/06wJ;


# direct methods
.method public constructor <init>(LX/06wJ;)V
    .locals 0

    iput-object p1, p0, LX/06wS;->A00:LX/06wJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7b(LX/0Puf;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, LX/0Hhs;

    iget-object v0, v3, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06wS;->A00:LX/06wJ;

    iget-object v0, v2, LX/06wJ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/06wJ;->A0C:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->G2b()V

    iget-object v0, v3, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, v2, LX/06wJ;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06wJ;->A03:LX/0Hhs;

    invoke-virtual {v1, p1}, LX/06jX;->A1S(LX/0Puf;)V

    iget-object v0, v2, LX/06wJ;->A00:LX/0zpa;

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/06wJ;->A01:LX/0Puf;

    :cond_0
    iget-object v0, v2, LX/06wJ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ANm;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ANm;->A00:Z

    :cond_1
    return-void
.end method
