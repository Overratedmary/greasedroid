.class public final LX/0GWJ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectNotificationMessagesUserControllerFragment"


# instance fields
.field public A00:LX/0M7R;

.field public A01:LX/0QTL;

.field public A02:LX/03ZE;

.field public A03:LX/0Q0I;

.field public A04:LX/0Gue;

.field public A05:LX/0M2R;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A0A:LX/01GM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/0GWJ;->A0A:LX/01GM;

    return-void
.end method

.method public static final A00(LX/0GWJ;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eq v2, v1, :cond_5

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0GWJ;->A01:LX/0QTL;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v0}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v5

    iget-object v4, p0, LX/0GWJ;->A06:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "tokenEntId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "UNKNOWN"

    :goto_2
    iget-object v0, p0, LX/0GWJ;->A02:LX/03ZE;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A0z()V

    goto :goto_1

    :cond_2
    const-string v1, "RESUME_MESSAGES"

    goto :goto_2

    :cond_3
    const-string v1, "STOP_MESSAGES"

    goto :goto_2

    :cond_4
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/05xe;

    invoke-direct {v3, v5}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v4, v3, LX/05xe;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/05xe;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/05xe;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/05xe;->A00:Ljava/lang/String;

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05fe;->A0I(LX/0A52;)Z

    goto :goto_3

    :cond_5
    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v3, p0, LX/0GWJ;->A01:LX/0QTL;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0GWJ;->A00:LX/0M7R;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A14()V

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0GWJ;->A03:LX/0Q0I;

    if-eqz v4, :cond_8

    iget-object v7, v4, LX/0Q0I;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Q0I;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/0Q0I;->A04:LX/0GWJ;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v10, v4, LX/0Q0I;->A05:Ljava/lang/String;

    sget-object v8, LX/0iI8;->A0k:LX/0iI8;

    sget-object v9, LX/0iI3;->A0F:LX/0iI3;

    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v3

    iget-object v1, v4, LX/0Q0I;->A03:LX/02gg;

    iget-object v0, v4, LX/0Q0I;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, v3, LX/0mOa;->A01:LX/02gl;

    const/4 v1, 0x7

    new-instance v0, LX/0KQ8;

    invoke-direct {v0, v5, v1}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0mOa;->A03:LX/0rzr;

    iput-object v10, v3, LX/0mOa;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0Q0I;->A02:LX/0DJt;

    invoke-static {v0, v3}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_3

    :cond_7
    iget-object v1, v0, LX/0M7R;->A00:LX/05HL;

    iget-object v0, v3, LX/0QTL;->A0R:LX/03ZE;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0, v3}, LX/0ArF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0GWJ;->A01:LX/0QTL;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/024Q;->A0e(LX/0QTL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0GWJ;->A05:LX/0M2R;

    if-nez v0, :cond_9

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v6, p0, LX/0GWJ;->A06:Ljava/lang/String;

    if-nez v6, :cond_b

    const-string v0, "tokenEntId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0M2R;->A00:LX/02kA;

    const-string v0, "ig_notification_messages_manage_notification_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_13

    const/4 v5, 0x1

    :cond_c
    :goto_4
    const/4 v4, 0x1

    if-eq v2, v8, :cond_d

    const/4 v4, 0x2

    if-eqz v2, :cond_12

    if-eq v2, v4, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    const/high16 v4, -0x80000000

    :cond_d
    :goto_5
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "thread_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "token_ent_fbid"

    invoke-interface {v3, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, -0x80000000

    const-string v1, "entry_point"

    if-eq v5, v2, :cond_10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_6
    const-string v1, "action_type"

    if-eq v4, v2, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_7
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    const/4 v4, 0x3

    goto :goto_5

    :cond_12
    const/4 v4, 0x0

    goto :goto_5

    :cond_13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v5, -0x80000000

    if-ne p1, v0, :cond_c

    const/4 v5, 0x0

    goto :goto_4
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_recurring_notifications"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x1dd54c58

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x239

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GWJ;->A07:Ljava/lang/String;

    const/16 v0, 0x238

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GWJ;->A06:Ljava/lang/String;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v0, p0, LX/0GWJ;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0GWJ;->A02:LX/03ZE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0GWJ;->A02:LX/03ZE;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/0GWJ;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v0, v1}, LX/09c2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;

    move-result-object v0

    iput-object v0, p0, LX/0GWJ;->A00:LX/0M7R;

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A01()V

    const v0, 0x623edc9c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x64343aa7

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1e6dcfac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04d6

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x539f082a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2b37

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0GWJ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Gue;

    invoke-direct {v4, v1, v1}, LX/07B4;-><init>(ZZ)V

    iput-object v0, v4, LX/0Gue;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0H1j;

    invoke-direct {v3, v6}, LX/0H1j;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, LX/0Gue;->A02:LX/0H1j;

    const/4 v2, 0x2

    new-instance v1, LX/0H1i;

    invoke-direct {v1, v6}, LX/0H1i;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0Gue;->A01:LX/0H1i;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Gue;->A03:Ljava/util/List;

    filled-new-array {v3, v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0GWJ;->A04:LX/0Gue;

    iget-object v1, p0, LX/0GWJ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0GWJ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/0GWJ;->A0A:LX/01GM;

    iget-object v0, p0, LX/0GWJ;->A00:LX/0M7R;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A14()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    iget-object v0, v0, LX/0dou;->A00:LX/0OJc;

    iget-object v0, v0, LX/0OJc;->A03:LX/07Ck;

    invoke-static {v0, v1, p0, v2}, LX/0Uhp;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GWJ;->A00:LX/0M7R;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A14()V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    return-void
.end method
