.class public final LX/0Jf0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0JHz;

.field public final A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0JHz;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jf0;->A02:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Jf0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Jf0;->A04:LX/0JHz;

    iput-object p4, p0, LX/0Jf0;->A05:Lkotlin/jvm/functions/Function3;

    const-string v0, ""

    iput-object v0, p0, LX/0Jf0;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Jf0;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 9

    const v0, 0x20009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PmF;

    invoke-virtual {v0, p1}, LX/0PmF;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0Jf0;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0Jf0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v0, p0, LX/0Jf0;->A04:LX/0JHz;

    iget-object v0, v0, LX/0JHz;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v7, "itas-android"

    const v6, -0x4a95d4e8

    invoke-virtual {v0, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MLw;

    invoke-direct {v0, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x10e895f0

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v2

    :cond_0
    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_3

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x2caf8759

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v2

    :cond_1
    :goto_1
    check-cast v5, LX/0NkY;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x20deb94

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LEB;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v5}, LX/0NkY;->A09()LX/0MLt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2500003ed2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0NkY;->A09()LX/0MLt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x799f3b5a

    :goto_2
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    iget-object v0, p0, LX/0Jf0;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-virtual {v5}, LX/0NkY;->A0A()LX/0MLu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e6e00005111L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0NkY;->A0A()LX/0MLu;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e5d9750

    goto :goto_2

    :cond_6
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0NkY;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v5, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0MLv;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v5, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "com.whatsapp"

    invoke-static {p1, v0, v1}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/0NKt;Ljava/util/ArrayList;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v5, p0, LX/0Jf0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v3, p0, LX/0Jf0;->A05:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x358a9c92

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0M5d;

    invoke-direct {v0, v1}, LX/0M5d;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/042I;->A0A(LX/0M5d;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v5}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v2, p0, LX/0Jf0;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1322c8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6n:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v5, v0}, LX/042I;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0AxK;->A00(Ljava/lang/Class;)LX/0AxR;

    move-result-object v3

    iget-object v2, p0, LX/0Jf0;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0AxZ;

    invoke-direct {v0, v2, v1}, LX/0AxZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v1, LX/0W5I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0W5I;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0W5I;->A00:LX/0AxZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0D7g;

    invoke-direct {v0, v3, p0, p3}, LX/0D7g;-><init>(LX/0AxR;LX/0Jf0;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3, p2}, LX/0W5I;->A00(LX/0tnc;LX/0AxR;Ljava/lang/String;)V

    return-void
.end method
