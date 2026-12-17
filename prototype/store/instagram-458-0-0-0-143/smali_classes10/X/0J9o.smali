.class public final LX/0J9o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9e;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/api/schemas/AdLink;

.field public A02:LX/0lJk;

.field public A03:LX/0P9e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0AHC;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/00gi;)LX/0P9e;
    .locals 2

    const-string v0, "comment_iab_card"

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, p0, LX/0J9o;->A03:LX/0P9e;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0DER;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/00gi;)LX/0DER;
    .locals 1

    const-string v0, "comment_iab_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0DER;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DER;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final synthetic ARs()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 19

    const/4 v14, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0J9o;->A05:LX/0AHC;

    if-eqz v1, :cond_0

    const-string v0, "native_pdp_card"

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v8, v3, LX/0J9o;->A08:Ljava/lang/String;

    iget-object v4, v3, LX/0J9o;->A01:Lcom/instagram/api/schemas/AdLink;

    iget-object v9, v3, LX/0J9o;->A06:Ljava/lang/String;

    iget-wide v0, v3, LX/0J9o;->A00:J

    iget-object v2, v3, LX/0J9o;->A07:Ljava/lang/String;

    iget-object v3, v3, LX/0J9o;->A02:LX/0lJk;

    iget-object v3, v3, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v3}, LX/0ma5;->A0A()LX/03nl;

    move-result-object v6

    invoke-static {v14, v8, v4, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v3, LX/041g;->A04:LX/041g;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v12, -0x1

    move-object v10, v5

    move-object v11, v5

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v3 .. v18}, LX/0lyq;->A01(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/0lcR;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0DER;

    invoke-direct {v0}, LX/0DER;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final synthetic CN5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FCI(LX/00gi;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0J9o;->A01(LX/00gi;)LX/0DER;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0DER;->A01(F)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P9e;->FCI(LX/00gi;F)V

    return-void
.end method

.method public final FCL(Landroid/view/View;LX/00gi;)Z
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p2}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P9e;->FCL(Landroid/view/View;LX/00gi;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final FCN(LX/00gi;FF)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_NativePdpDestinationCardFragmentProvider_onCardStateTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0P9e;->FCN(LX/00gi;FF)V

    :cond_0
    return-void
.end method

.method public final FGP(LX/00gi;LX/0DKK;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P9e;->FGP(LX/00gi;LX/0DKK;)V

    :cond_0
    return-void
.end method

.method public final FOp(LX/00gi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P9e;->FOp(LX/00gi;)V

    :cond_0
    return-void
.end method

.method public final FV2(LX/00gi;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0J9o;->A01(LX/00gi;)LX/0DER;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DER;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0DER;->A00()LX/0f7m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0f7m;->A0K()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p1}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0P9e;->FV2(LX/00gi;J)V

    return-void
.end method

.method public final FV5(LX/00gi;LX/0DKK;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0J9o;->A01(LX/00gi;)LX/0DER;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0DER;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/0DER;->A00()LX/0f7m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0f7m;->A0K()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0DER;->A01(F)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0, p1}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0P9e;->FV5(LX/00gi;LX/0DKK;)V

    return-void
.end method

.method public final FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0P9e;->FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0J9o;->A02:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, p3, p4, v2}, LX/0ma5;->A0D(Landroid/view/View;LX/0DKK;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0J9o;->A01(LX/00gi;)LX/0DER;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0DER;->A05:Z

    return-void
.end method

.method public final FaK(LX/00gi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P9e;->FaK(LX/00gi;)V

    :cond_0
    return-void
.end method

.method public final FaL(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0DER;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0J9o;->A03:LX/0P9e;

    invoke-interface {v0, p1}, LX/0P9e;->FaL(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p1

    check-cast v2, LX/0DER;

    iget-object v0, p0, LX/0J9o;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0DER;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/0D1g;

    invoke-direct {v0, p1, p0, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DER;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0DER;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0L1K;

    invoke-direct {v0, v2, p0}, LX/0L1K;-><init>(LX/0DER;LX/0J9o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P9e;->FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FaS(LX/00gi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P9e;->FaS(LX/00gi;)V

    :cond_0
    return-void
.end method

.method public final GeO(Landroid/view/View;LX/00gi;FZ)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {p0, p2}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0P9e;->GeO(Landroid/view/View;LX/00gi;FZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0J9o;->A02:LX/0lJk;

    invoke-virtual {v3}, LX/0lJk;->A00()LX/0ipS;

    move-result-object v2

    iget-object v1, v2, LX/0ipS;->A00:LX/0DWp;

    sget-object v0, LX/0DWp;->A03:LX/0DWp;

    if-ne v1, v0, :cond_2

    if-nez p4, :cond_0

    :cond_2
    iget-object v0, v3, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, v5}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ipS;->A00:LX/0DWp;

    sget-object v0, LX/0DWp;->A06:LX/0DWp;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0ipS;->A01:Z

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {p2}, LX/0J9o;->A01(LX/00gi;)LX/0DER;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0DER;->A05:Z

    return-void
.end method

.method public final H19(LX/00gi;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0J9o;->A00(LX/00gi;)LX/0P9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P9e;->H19(LX/00gi;Z)V

    :cond_0
    return-void
.end method

.method public final H1w()V
    .locals 1

    iget-object v0, p0, LX/0J9o;->A03:LX/0P9e;

    invoke-interface {v0}, LX/0P9e;->H1w()V

    return-void
.end method

.method public final synthetic HDa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
