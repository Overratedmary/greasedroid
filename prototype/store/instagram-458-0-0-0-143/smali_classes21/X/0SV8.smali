.class public final LX/0SV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Jpq;LX/0qkV;I)V
    .locals 0

    iput p3, p0, LX/0SV8;->$t:I

    iput-object p2, p0, LX/0SV8;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0SV8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SV8;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0SV8;

    invoke-direct {v0, p2, p3, p1}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0SV8;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2f0195da

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fX2;

    iget-object v1, v1, LX/0fX2;->A06:LX/0hZr;

    iget-object v3, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, LX/0hZr;->A00:LX/0cKE;

    invoke-virtual {v1}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v1

    iget-object v2, v1, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v1, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v3}, LX/0KdP;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    const v1, -0x35a4dfb2    # -3590163.5f

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x18b9404a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eOI;

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "Overrides file path"

    invoke-static {v3, v1, v2}, LX/0eOI;->A02(LX/0eOI;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x46c5473d

    goto :goto_0

    :pswitch_1
    const v0, -0x39d13c52

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eOI;

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/02lq;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "Overrides JSON"

    invoke-static {v3, v1, v2}, LX/0eOI;->A02(LX/0eOI;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5ea84e9f

    goto :goto_0

    :pswitch_2
    const v0, 0x326573ac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WXI;

    iget-object v6, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jOy;

    instance-of v1, v6, LX/0d10;

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0WXI;->A08:LX/0cYe;

    iget-object v3, v1, LX/0cYe;->A01:LX/0cK9;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x5

    :goto_1
    new-instance v2, LX/0qgx;

    invoke-direct {v2, v6, v3, v1}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    :goto_2
    const v1, -0x58188520

    goto :goto_0

    :cond_2
    instance-of v1, v6, LX/0d16;

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0WXI;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, v3, LX/0WXI;->A08:LX/0cYe;

    iget-object v1, v4, LX/0cYe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0iDF;

    invoke-direct {v3, v2, v1}, LX/0iDF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x8

    new-instance v1, LX/0C2W;

    invoke-direct {v1, v6, v4, v2}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0iDF;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0cYe;->A01:LX/0cK9;

    check-cast v6, LX/0d16;

    invoke-virtual {v1, v6}, LX/0cK9;->A01(LX/0d16;)V

    goto :goto_2

    :cond_3
    instance-of v1, v6, LX/0d19;

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/0WXI;->A08:LX/0cYe;

    iget-object v3, v1, LX/0cYe;->A01:LX/0cK9;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x6

    goto :goto_1

    :cond_4
    instance-of v1, v6, LX/0d18;

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    check-cast v6, LX/0d18;

    iget-boolean v2, v6, LX/0d18;->A0B:Z

    iget-object v1, v3, LX/0WXI;->A08:LX/0cYe;

    if-eqz v2, :cond_6

    iget-object v3, v1, LX/0cYe;->A02:LX/0leK;

    const/4 v2, 0x0

    iget-object v1, v6, LX/0d18;->A03:LX/01L9;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/01L9;->A06:LX/02Iw;

    :cond_5
    new-instance v1, LX/0gDp;

    invoke-direct {v1, v2, v5}, LX/0gDp;-><init>(LX/02Iw;Z)V

    invoke-virtual {v3, v1, v5}, LX/0leK;->A00(LX/0gDp;Z)V

    goto :goto_2

    :cond_6
    iget-object v4, v1, LX/0cYe;->A01:LX/0cK9;

    invoke-virtual {v6}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0d18;->A05:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v1, v6, LX/0d18;->A04:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/0cK9;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    instance-of v1, v6, LX/0d1J;

    if-eqz v1, :cond_9

    check-cast v6, LX/0d1J;

    iget-boolean v1, v6, LX/0d1J;->A0C:Z

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0WXI;->A08:LX/0cYe;

    iget-object v3, v1, LX/0cYe;->A01:LX/0cK9;

    invoke-virtual {v6}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0d1J;->A04:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v5}, LX/0cK9;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_9
    instance-of v1, v6, LX/0gEv;

    if-nez v1, :cond_1

    instance-of v1, v6, LX/0gEw;

    if-nez v1, :cond_1

    instance-of v1, v6, LX/0d15;

    if-nez v1, :cond_1

    instance-of v1, v6, LX/0gEu;

    if-eqz v1, :cond_1f

    iget-object v1, v3, LX/0WXI;->A08:LX/0cYe;

    iget-object v4, v1, LX/0cYe;->A01:LX/0cK9;

    check-cast v6, LX/0gEu;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0gEu;->A0G:Ljava/lang/String;

    if-nez v3, :cond_a

    iget-object v3, v6, LX/0gEu;->A0H:Ljava/lang/String;

    if-nez v3, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v1, v4, LX/0cK9;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0cK9;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SRv;

    invoke-virtual {v1, v6, v5}, LX/0SRv;->A0l(LX/0gEu;Z)V

    const/16 v2, 0x9

    new-instance v1, LX/0T9g;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v1, v5}, LX/0maI;->A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x3102f434

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jOy;

    instance-of v1, v2, LX/0d18;

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WXE;

    iget-object v1, v1, LX/0WXE;->A0B:LX/0hNS;

    check-cast v2, LX/0d18;

    iget-object v6, v2, LX/0d18;->A04:LX/02gl;

    :goto_3
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0hNS;->A00:LX/0cKH;

    const/4 v1, 0x4

    new-instance v4, LX/0BWF;

    invoke-direct {v4, v5, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v3, LX/1Lbq;

    invoke-direct {v3, v5, v1}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FOCUS_CARD"

    new-instance v1, LX/0huA;

    invoke-direct {v1, v5, v2, v4, v3}, LX/0huA;-><init>(LX/0cKH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v5, v6}, LX/0cKH;->A0A(LX/0huA;LX/0cKH;LX/02gl;)V

    invoke-static {v5}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v5

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0SRv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "FOCUS_CARD_ACTION_MENU"

    const-string v1, "TAP"

    invoke-static {v5, v3, v2, v1, v4}, LX/0SRv;->A0a(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const v1, 0x14aa5d22

    goto/16 :goto_0

    :cond_c
    instance-of v1, v2, LX/0d1J;

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WXE;

    iget-object v1, v1, LX/0WXE;->A0B:LX/0hNS;

    check-cast v2, LX/0d1J;

    iget-object v6, v2, LX/0d1J;->A04:LX/02gl;

    goto :goto_3

    :pswitch_4
    const v0, -0x47dca0be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WXE;

    iget-object v2, v1, LX/0WXE;->A0B:LX/0hNS;

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d1J;

    iget-object v4, v1, LX/0d1J;->A04:LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0hNS;->A00:LX/0cKH;

    invoke-static {v3}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v2

    invoke-static {v2}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    invoke-static {v2, v1}, LX/0SRv;->A0M(LX/0SRv;LX/02LK;)V

    invoke-static {v3}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0SRq;->A1Y(LX/02gl;)V

    const v1, 0x24fd3444

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x178719f4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fNG;

    iget-object v5, v1, LX/0fNG;->A03:LX/0huA;

    iget-object v4, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v1, v5, LX/0huA;->A00:LX/0cKH;

    invoke-static {v1}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0huA;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1}, LX/0SRq;->A1N(Landroid/content/Context;LX/02gl;Ljava/lang/String;)V

    iget-object v1, v5, LX/0huA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xac04752

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5ff7e7d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKH;

    invoke-static {v1}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v2

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/0SRq;->A0N:LX/0cQ9;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0cQ9;->A0L()LX/0gGf;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v2, LX/0uNM;->A00:LX/0uNM;

    iget-object v1, v1, LX/0gGf;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v3, v1}, LX/0uNM;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Integer;

    :cond_d
    const v1, -0x58779385

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6a48b00e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0cKM;

    iget-object v1, v7, LX/0cKM;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v2}, LX/0SRv;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v6

    iget-object v5, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0SRv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "FOCUS_CARD_ACTION_MENU"

    const-string v1, "TAP"

    invoke-static {v6, v3, v2, v1, v4}, LX/0SRv;->A0a(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0cKM;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SRq;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "FOCUS_CARD"

    invoke-virtual {v3, v2, v5, v1}, LX/0SRq;->A1N(Landroid/content/Context;LX/02gl;Ljava/lang/String;)V

    const v1, 0x3068e5c

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x7d27b0e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKM;

    iget-object v1, v1, LX/0cKM;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d0G;

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0d0G;->A05:LX/0lEe;

    const-string v1, "friend_map_reply_note"

    invoke-virtual {v2, v3, v1}, LX/0lEe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x646e752c

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x64df1cf3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CN0()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CSB()Ljava/lang/Double;

    move-result-object v2

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKM;

    iget-object v1, v1, LX/0cKM;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SRq;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CQm()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1, v1, v5}, LX/0SRq;->A1R(Lcom/facebook/android/maps/model/LatLng;LX/0jOy;Ljava/lang/Float;Ljava/lang/String;)V

    const v1, -0x6794040e

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_a
    const v0, -0x68919118

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dGj;

    iget-object v2, v1, LX/0dGj;->A04:LX/0imB;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0imB;->A00(LX/0imB;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iFY;

    const v1, 0x7f1398d7

    invoke-virtual {v2, v1}, LX/0iFY;->A01(I)V

    const v1, 0x33c10826

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x559a2fc1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dGj;

    iget-object v2, v1, LX/0dGj;->A04:LX/0imB;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0imB;->A00(LX/0imB;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iFY;

    const v1, 0x7f1398d8

    invoke-virtual {v2, v1}, LX/0iFY;->A01(I)V

    const v1, 0x680f5b2d

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x57705f41

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dGj;

    iget-object v2, v1, LX/0dGj;->A04:LX/0imB;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0imB;->A00(LX/0imB;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iFY;

    const v1, 0x7f1398d9

    invoke-virtual {v2, v1}, LX/0iFY;->A01(I)V

    const v1, 0x3c957540

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x6cc0afe7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dGj;

    iget-object v1, v4, LX/0dGj;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/0dGj;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    iget-object v2, v4, LX/0dGj;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    :cond_f
    iget-object v2, v4, LX/0dGj;->A04:LX/0imB;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0imB;->A00(LX/0imB;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iFY;

    invoke-virtual {v1}, LX/0iFY;->A00()V

    const v1, -0x5bc8a89c

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x2b8b5f86

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKX;

    iget-object v2, v1, LX/0cKX;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f595f34

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x57adc763

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mB6;

    iget-boolean v2, v1, LX/0mB6;->A0A:Z

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ly6;

    if-eqz v2, :cond_11

    iget-object v3, v1, LX/0ly6;->A03:LX/0DJt;

    if-eqz v3, :cond_10

    iget-object v1, v1, LX/0ly6;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DJs;

    new-instance v1, LX/0cKc;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v1, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_10
    :goto_5
    const v1, 0x24ac8b43

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, LX/0ly6;->A01()LX/0hR0;

    move-result-object v4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RtcWearableTogglePresenter"

    const-string v1, "onNuxBottomSheetDismissed"

    invoke-virtual {v3, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0hR0;->A00:LX/0dHA;

    iget-object v2, v1, LX/0dHA;->A04:LX/0iys;

    sget-object v1, LX/0mSI;->A00:LX/0mSI;

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    goto :goto_5

    :pswitch_10
    const v0, -0x113fa70d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SV8;->A00:Ljava/lang/Object;

    sget-object v1, LX/0eqD;->A00:LX/0eqD;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ly6;

    iget-object v1, v1, LX/0ly6;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "stella://"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v4, v1}, LX/0Fsv;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_12
    :goto_6
    const v1, -0xc29c75b

    goto/16 :goto_0

    :cond_13
    sget-object v1, LX/0eqF;->A00:LX/0eqF;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ly6;

    iget-object v1, v1, LX/0ly6;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "com.facebook.stella"

    :goto_7
    invoke-static {v3, v2, v1, v2}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_6

    :cond_14
    sget-object v1, LX/0eqC;->A00:LX/0eqC;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ly6;

    iget-object v1, v1, LX/0ly6;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    goto :goto_7

    :pswitch_11
    const v0, -0x7d960696

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    instance-of v1, v1, LX/0eqH;

    if-eqz v1, :cond_15

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ly6;

    invoke-virtual {v1}, LX/0ly6;->A01()LX/0hR0;

    move-result-object v4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RtcWearableTogglePresenter"

    const-string v1, "onConnectivityLearnMoreClicked"

    invoke-virtual {v3, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0hR0;->A00:LX/0dHA;

    iget-object v1, v6, LX/0dHA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v1, 0x8303bd002e0161L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0dHA;->A04:LX/0iys;

    sget-object v1, LX/0mOC;->A00:LX/0mOC;

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v1, v6, LX/0dHA;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_15
    const v1, -0x5f5b4e7d

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x354ef9eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WUY;

    iget-object v3, v1, LX/0WUY;->A00:LX/0cJb;

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fPq;

    iget-object v2, v1, LX/0fPq;->A01:LX/0eJd;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cJb;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cQB;

    iget-object v1, v1, LX/0cQB;->A01:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x2cec4e98

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x46037224

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0S61;->A1N(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xcb08210

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x78ed5a30

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0S61;->A1N(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x14394256

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x1889e90a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0foC;

    iget-object v1, v1, LX/0foC;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v1, Lcom/instagram/ui/widget/search/SearchController;->A0E:LX/093S;

    if-eqz v1, :cond_16

    iget-object v4, v1, LX/093S;->A04:LX/093W;

    if-eqz v4, :cond_16

    const-string v1, ""

    invoke-virtual {v4, v1}, LX/093W;->A03(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    iget-object v5, v4, LX/093W;->A09:Ljava/lang/String;

    if-eqz v5, :cond_16

    iput-object v1, v4, LX/093W;->A05:Ljava/lang/Integer;

    iget-object v4, v4, LX/093W;->A01:LX/02kA;

    const-string v1, "universal_search_button_click"

    invoke-virtual {v4, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {}, LX/0562;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ePx;->A02:LX/0ePx;

    invoke-static {v1, v4, v2, v3}, LX/0S71;->A12(LX/01AK;LX/01AY;J)V

    :cond_16
    const v1, -0x74378d9e

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x3f2d4281

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v9, LX/04Gs;->A00:LX/04Gs;

    iget-object v8, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v7, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v5, "_session"

    if-nez v7, :cond_17

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/07wr;

    const-string v6, "reminderType"

    if-nez v1, :cond_18

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    iget-object v3, v1, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v9, v7, v2, v3, v1}, LX/04Gs;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_19

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    iget-object v2, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v2, v1, v3, v4}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v5

    new-instance v4, LX/0lPj;

    invoke-direct {v4}, LX/0lPj;-><init>()V

    iget-object v1, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/07wr;

    if-nez v1, :cond_1a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    iget-object v1, v1, LX/07wr;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0lPj;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0YvQ;

    invoke-direct {v1, v2}, LX/0YvQ;-><init>(I)V

    invoke-virtual {v4, v3, v5, v1}, LX/0lPj;->A00(Landroid/content/Context;LX/0rkl;LX/0lpc;)V

    const v1, -0x5d5441d6

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x695ecce8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dLc;

    iget-object v1, v1, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/039Y;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v1

    invoke-interface {v1}, LX/07js;->Hvn()V

    const v1, -0x3f37dbc7

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x6d062585

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dLb;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0dLb;->A09:Z

    const v1, 0x7ac66518

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x43

    invoke-static {v3, v2, v1}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    sget-object v6, LX/05VS;->A06:LX/05VS;

    iget-object v5, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0dLb;->A04:LX/07wr;

    iget-object v8, v1, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v4 .. v9}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x6f2a9336

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x3a58a93a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    sget-object v6, LX/05VS;->A07:LX/05VS;

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dLb;

    iget-object v5, v1, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0dLb;->A04:LX/07wr;

    iget-object v8, v1, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    const/4 v3, 0x0

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v4 .. v9}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v1, 0xfd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/01fQ;->A09:LX/01fQ;

    invoke-static {v1, v3}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, 0x74ea12a3

    goto/16 :goto_0

    :cond_1b
    const v1, 0x5d5da908

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x6b67d6a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v5, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dLb;

    iget-boolean v1, v5, LX/0dLb;->A09:Z

    if-nez v1, :cond_1c

    iget-object v1, v5, LX/0dLb;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v1, :cond_1c

    iget-boolean v2, v1, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A01:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    sget-object v6, LX/04Gs;->A00:LX/04Gs;

    iget-object v7, v5, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0dLb;->A04:LX/07wr;

    iget-object v2, v1, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    sget-object v11, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v6, v7, v1, v2, v11}, LX/04Gs;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v5, LX/0dLb;->A00:Landroid/content/Context;

    const-string v1, "WarningLabelVABlockingScreenModel"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v4, v7, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const/16 v1, 0x18

    new-instance v2, LX/0SV8;

    invoke-direct {v2, v7, v5, v1}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f132635

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v1, v4}, LX/0mQd;->A06(Landroid/content/Context;)V

    sget-object v8, LX/05VS;->A03:LX/05VS;

    iget-object v1, v5, LX/0dLb;->A04:LX/07wr;

    iget-object v10, v1, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x1cb4d9d5

    goto/16 :goto_0

    :cond_1c
    const v1, -0x4efef85d

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x282e1528

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v2, LX/0mTc;->A00:LX/0mTc;

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gM0;

    iget-wide v4, v1, LX/0gM0;->A00:D

    iget-wide v6, v1, LX/0gM0;->A01:D

    invoke-virtual/range {v2 .. v7}, LX/0mTc;->A06(Landroid/content/Context;DD)V

    const v1, 0x72008375

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x17701eda

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cXt;

    iget-object v2, v1, LX/0cXt;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x580042b1

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x7fd681ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cXt;

    iget-object v2, v1, LX/0cXt;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x796b8b0e

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0xd37b12f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qkV;

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jpq;

    invoke-interface {v2, v1}, LX/0qkV;->G6A(LX/0Jpq;)V

    const v1, 0x54fa3a49

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0xc1d40c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qkV;

    iget-object v1, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jpq;

    invoke-interface {v2, v1}, LX/0qkV;->G68(LX/0Jpq;)V

    const v1, 0x78496518

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x4dad0a45

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SVD;

    iget-object v3, v2, LX/0SVD;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0SVD;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0S71;->A0V(LX/0VUU;)Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v4, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:Ljava/lang/String;

    :cond_1d
    invoke-static {v2}, LX/0SVD;->A06(LX/0SVD;)Z

    move-result v7

    iget-boolean v8, v2, LX/0SVD;->A03:Z

    const/4 v6, 0x0

    const/16 v1, 0x1dd

    new-instance v5, LX/0T47;

    invoke-direct {v5, v1}, LX/0T47;-><init>(I)V

    invoke-static/range {v3 .. v8}, LX/0kfh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1e

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1e
    const v1, -0x275537c

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x38da7dcf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SV8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hZ1;

    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    const/4 v5, 0x0

    iget-object v4, v2, LX/0hZ1;->A00:LX/0jIj;

    iput-object v1, v4, LX/0jIj;->A0J:LX/02Nr;

    iget-object v3, v4, LX/0jIj;->A0Z:LX/03ZN;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v4, v1}, LX/0jIj;->A02(LX/0UVE;LX/07Gi;LX/0jIj;I)LX/0TXR;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/03ZN;->A0F(LX/0TXR;LX/0AN1;)V

    invoke-static {v4}, LX/0jIj;->A0S(LX/0jIj;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v5, v1}, LX/0jIj;->A0s(ZZ)V

    iget-object v1, p0, LX/0SV8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, 0x7cb199f3

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
