.class public abstract LX/0GY3;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06oj;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/0KFv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GY3;->A02:LX/06oj;

    iput-object p2, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GY3;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v0

    iput-object v0, p0, LX/0GY3;->A04:LX/0KFv;

    instance-of v0, p0, LX/0IXW;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0GY3;->A03:Ljava/lang/Integer;

    return-void

    :cond_0
    instance-of v0, p0, LX/0IXS;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0GY3;->A02:LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A72()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A25:LX/0dd4;

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public A04()V
    .locals 2

    const v0, 0x1cf45e5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GY3;->A04:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x77a8ff52

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, 0x52c91117

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GY3;->A04:LX/0KFv;

    iget-object v0, p0, LX/0GY3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0GY3;->A00:Landroid/content/Context;

    const v0, 0x7f13972e

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0GY3;->A00:Landroid/content/Context;

    const v0, 0x7f132760

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0GY3;->A00:Landroid/content/Context;

    const v0, 0x7f137902

    :goto_0
    invoke-static {v1, v2, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x37c0aa17

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A07(LX/05Pp;)V
    .locals 4

    const v0, 0x457d8402

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GY3;->A00:Landroid/content/Context;

    instance-of v0, p0, LX/0IXW;

    if-eqz v0, :cond_1

    const v1, 0x7f137618

    :cond_0
    :goto_0
    const-string v0, "edit_media_callback_failure"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x1af740b4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0IXS;

    if-eqz v0, :cond_2

    const v1, 0x7f134485

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GY3;->A02:LX/06oj;

    invoke-static {v0}, LX/0jse;->A00(LX/08lS;)LX/0cTe;

    move-result-object v0

    invoke-static {v0}, LX/0jt3;->A00(LX/0cTe;)Z

    move-result v0

    const v1, 0x7f132728

    if-eqz v0, :cond_0

    const v1, 0x7f13273a

    goto :goto_0
.end method

.method public A09(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x63b5d15e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GY3;->A02:LX/06oj;

    iget-object v0, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x11e2356b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
