.class public final LX/0kPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08sx;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final synthetic BP2()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BcB()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kPk;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final ByM()LX/0fB8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Byi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CAX()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0kPk;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final CjR()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0kPk;->A07:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final D7w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kPk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "scheduled_break"

    return-object v0

    :cond_0
    const-string v0, "quiet_mode_start"

    return-object v0
.end method

.method public final DOH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Djg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kPk;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final ElD()V
    .locals 3

    sget-object v2, LX/05VS;->A0A:LX/05VS;

    iget-object v1, p0, LX/0kPk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kPk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p0, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic F0A(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GEC()V
    .locals 0

    return-void
.end method

.method public final synthetic GEE()V
    .locals 0

    return-void
.end method
