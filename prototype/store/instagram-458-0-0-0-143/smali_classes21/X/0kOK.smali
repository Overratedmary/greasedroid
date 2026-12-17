.class public final LX/0kOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0qqM;
.implements LX/0aBC;
.implements LX/0PWo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectInboxSearchController"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:LX/06Om;

.field public A05:LX/07An;

.field public A06:LX/02kA;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/08tr;

.field public A09:LX/093S;

.field public A0A:LX/093s;

.field public A0B:LX/0rzv;

.field public A0C:LX/0We3;

.field public A0D:LX/0ACS;

.field public A0E:LX/0qqU;

.field public A0F:LX/0qqU;

.field public A0G:LX/0qqU;

.field public A0H:Lcom/instagram/ui/widget/search/SearchController;

.field public A0I:LX/0Ta5;

.field public A0J:LX/0jHs;

.field public A0K:LX/0mSs;

.field public A0L:LX/0kNb;

.field public A0M:LX/0iDB;

.field public A0N:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

.field public A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A00(Lcom/instagram/model/direct/DirectSearchPrompt;LX/0kOK;IZ)V
    .locals 16

    if-eqz p3, :cond_2

    const-string v3, "igd_universal_search:ai_prompt"

    :goto_0
    move-object/from16 v12, p1

    iget-object v6, v12, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Fyk;->A05:LX/0Fyk;

    move-object/from16 v2, p0

    iget-object v9, v2, Lcom/instagram/model/direct/DirectSearchPrompt;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v4 .. v11}, LX/0SV5;->A01(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ndw;

    move-result-object v13

    iget-object v15, v2, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    const/16 p0, 0x1

    const/16 p1, 0x0

    move-object v14, v3

    invoke-direct/range {v12 .. v17}, LX/0kOK;->A03(LX/0Ndw;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0kOK;->A0B:LX/0rzv;

    move/from16 v5, p2

    if-eqz p3, :cond_1

    rem-int/lit8 v4, p2, 0x3

    const/16 v8, 0x28

    :goto_1
    const/4 v6, -0x1

    move v7, v6

    invoke-interface/range {v0 .. v8}, LX/0rzv;->GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    :cond_0
    return-void

    :cond_1
    move v4, v5

    const/16 v8, 0x29

    goto :goto_1

    :cond_2
    const/16 v0, 0x318

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method private final A01(LX/0qqU;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0kOK;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0kOK;->A0C:LX/0We3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p1, p0, LX/0kOK;->A0F:LX/0qqU;

    goto :goto_0

    :cond_1
    iget-object p1, p0, LX/0kOK;->A0E:LX/0qqU;

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0kOK;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/094P;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc01a

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01XH;

    invoke-virtual {v0, p1}, LX/01XH;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A03(LX/0Ndw;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0kOK;->A02:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v3, v5, LX/0kOK;->A05:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0kOK;->A09:LX/093S;

    invoke-static {v1, v2}, LX/0cyK;->A00(Lcom/instagram/common/session/UserSession;LX/093S;)LX/0cyK;

    move-result-object v0

    invoke-virtual {v0}, LX/01S1;->A02()V

    const/4 v6, 0x0

    iget-object v0, v2, LX/093S;->A04:LX/093W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/093W;->A01()V

    :cond_0
    new-instance v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v2, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0mSs;->A0E:Lcom/instagram/model/direct/DirectShareTarget;

    :goto_0
    const-string v0, "igd_universal_search:ai_prompt"

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p3

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-instance v7, LX/0ktB;

    invoke-direct {v7, v5, v0}, LX/0ktB;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move/from16 v14, p4

    move/from16 v12, p5

    invoke-virtual/range {v2 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0L(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    iget-object v10, v5, LX/0kOK;->A06:LX/02kA;

    if-eqz v10, :cond_3

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v15, "DirectInboxSearchController"

    iget-object v0, v5, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0mSs;->A0E:Lcom/instagram/model/direct/DirectShareTarget;

    :cond_2
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8303840021013dL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    move-object v11, v6

    move-object v13, v9

    move-object/from16 v18, v17

    invoke-static/range {v10 .. v18}, LX/0Ub8;->A00(LX/02kA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v3

    :cond_4
    move-object v7, v6

    goto :goto_1

    :cond_5
    move-object v8, v6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    return v3
.end method

.method public static final A04(LX/0kOK;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0kOK;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kOK;->A0C:LX/0We3;

    sget-object v0, LX/0We3;->A04:LX/0We3;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0kOK;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8116df00017bd2L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v3, p0, LX/0kOK;->A0G:LX/0qqU;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0mSs;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0Puf;)V
    .locals 4

    iget-object v2, p0, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v2, :cond_0

    sget-object v1, LX/01zB;->A00:LX/01zB;

    iget-object v0, v2, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/01zB;->A06(Lcom/instagram/common/session/UserSession;LX/0Puf;)LX/01H0;

    move-result-object v0

    iput-object v0, v2, LX/0mSs;->A08:LX/0aIk;

    :cond_0
    iget-object v3, p0, LX/0kOK;->A0G:LX/0qqU;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0mSs;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final B3d()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3o(F)V
    .locals 0

    return-void
.end method

.method public final FUt()V
    .locals 4

    iget-object v0, p0, LX/0kOK;->A0M:LX/0iDB;

    invoke-virtual {v0}, LX/0iDB;->A00()J

    iget-boolean v0, p0, LX/0kOK;->A0U:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0We3;->A04:LX/0We3;

    iput-object v1, p0, LX/0kOK;->A0C:LX/0We3;

    iget-object v0, p0, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0mSs;->A0D:LX/0We3;

    :cond_0
    iget-object v3, p0, LX/0kOK;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v0, p0, LX/0kOK;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0Kb9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03()V

    :cond_2
    iget-object v2, p0, LX/0kOK;->A09:LX/093S;

    iget-object v0, p0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/093S;->A06(J)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FqQ()V
    .locals 14

    move-object v8, p0

    iget-object v4, p0, LX/0kOK;->A09:LX/093S;

    iget-object v0, p0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    int-to-long v2, v0

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    iget-object v0, v4, LX/093S;->A04:LX/093W;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/093W;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v1, v0, LX/093W;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/093W;->A01:LX/02kA;

    const-string v0, "universal_search_button_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, v4}, LX/0S71;->A16(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0ePx;->A05:LX/0ePx;

    invoke-static {v0, v1, v2, v3}, LX/0S71;->A12(LX/01AK;LX/01AY;J)V

    :cond_0
    iget-object v2, p0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Fyk;->A09:LX/0Fyk;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v7}, LX/0SV5;->A01(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ndw;

    move-result-object v9

    iget-object v0, p0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x689

    :goto_1
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v0, p0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81052400001786L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-direct/range {v8 .. v13}, LX/0kOK;->A03(LX/0Ndw;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    return-void

    :cond_1
    const/16 v0, 0x688

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FqU()V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, LX/0kOK;->A09:LX/093S;

    iget-object v0, p0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    int-to-long v2, v0

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    iget-object v0, v4, LX/093S;->A04:LX/093W;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/093W;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v1, v0, LX/093W;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/093W;->A01:LX/02kA;

    const-string v0, "universal_search_button_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, v4}, LX/0S71;->A16(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0ePx;->A04:LX/0ePx;

    invoke-static {v0, v1, v2, v3}, LX/0S71;->A12(LX/01AK;LX/01AY;J)V

    :cond_0
    iget-object v0, p0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x68a

    :goto_1
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81052400001786L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/0kOK;->A03(LX/0Ndw;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    return-void

    :cond_1
    const/16 v0, 0x317

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GEz(Z)V
    .locals 0

    return-void
.end method

.method public final GF8()V
    .locals 1

    iget-object v0, p0, LX/0kOK;->A0G:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->H3x()V

    :cond_0
    return-void
.end method

.method public final GFH(Ljava/lang/String;Z)V
    .locals 11

    const/4 v9, 0x0

    move-object v8, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-static {p0, p1}, LX/0kOK;->A02(LX/0kOK;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0kOK;->A09:LX/093S;

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const/4 v6, 0x0

    iget-object v2, v2, LX/093S;->A04:LX/093W;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/093W;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v6, v2, LX/093W;->A05:Ljava/lang/Integer;

    iget-object v3, v2, LX/093W;->A01:LX/02kA;

    const-string v2, "universal_search_button_click"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v3, v4}, LX/0S71;->A16(LX/01AY;Ljava/lang/String;)V

    sget-object v2, LX/0ePx;->A03:LX/0ePx;

    invoke-static {v2, v3, v0, v1}, LX/0S71;->A12(LX/01AK;LX/01AY;J)V

    :cond_0
    const/16 v0, 0x68b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81052400001786L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-direct/range {v5 .. v10}, LX/0kOK;->A03(LX/0Ndw;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    :cond_1
    return-void
.end method

.method public final GFO(Ljava/lang/String;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0kOK;->A0M:LX/0iDB;

    invoke-virtual {v3}, LX/0iDB;->A00()J

    move-result-wide v15

    iget-object v4, v2, LX/0kOK;->A0G:LX/0qqU;

    iget-object v7, v2, LX/0kOK;->A09:LX/093S;

    iget-object v0, v7, LX/093S;->A04:LX/093W;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/093W;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v5, v7, LX/093S;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-boolean v0, v7, LX/093S;->A0F:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v13, v7, LX/093S;->A0F:Z

    :cond_3
    iput-object v1, v7, LX/093S;->A0A:Ljava/lang/String;

    iget-object v5, v7, LX/093S;->A01:LX/02kA;

    const/16 v0, 0x5fe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x7a5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x383

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/093S;->A0B:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0S71;->A16(LX/01AY;Ljava/lang/String;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v6, v5, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_4
    iget-object v8, v7, LX/093S;->A0A:Ljava/lang/String;

    iget-object v6, v7, LX/093S;->A05:LX/093s;

    if-eqz v6, :cond_8

    if-eqz v8, :cond_8

    if-nez v9, :cond_8

    iget-object v0, v7, LX/093S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    const-string v5, "ig4a-instagram-schema"

    const v0, -0x1498d0ae

    invoke-static {v7, v5, v0, v13}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, -0x7d9c3a52

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_5
    const/4 v5, 0x0

    iget-object v0, v6, LX/093s;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput v13, v6, LX/093s;->A01:I

    iget-object v0, v6, LX/093s;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/093s;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v13, v6, LX/093s;->A0F:Z

    iput-boolean v13, v6, LX/093s;->A0H:Z

    iput-boolean v13, v6, LX/093s;->A0G:Z

    iget-object v0, v6, LX/093s;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v8, v6, LX/093s;->A08:Ljava/lang/String;

    iput v13, v6, LX/093s;->A02:I

    iput-boolean v13, v6, LX/093s;->A0I:Z

    iput-boolean v13, v6, LX/093s;->A0J:Z

    const/4 v7, 0x0

    iput-object v5, v6, LX/093s;->A07:Ljava/lang/Integer;

    iput v13, v6, LX/093s;->A00:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    const-string v11, "universal_null_state"

    :goto_0
    iget-object v5, v6, LX/093s;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bLB;->A00:LX/0mUE;

    invoke-static {v5, v0}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v5}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v5}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v8

    iget-object v8, v8, LX/059i;->A02:LX/0eIc;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v8, v6, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v8, :cond_7

    const-string v12, ""

    sget-object v7, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->$redex_init_class:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->startFlow(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    iput-object v7, v6, LX/093s;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v5}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v7

    iget-object v5, v6, LX/093s;->A03:LX/0U9p;

    iget-object v0, v6, LX/093s;->A0D:Ljava/util/concurrent/Executor;

    invoke-virtual {v7, v5, v0}, LX/059i;->A00(LX/0FAL;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/093s;->A05:LX/00b7;

    :cond_8
    iget-boolean v6, v2, LX/0kOK;->A0U:Z

    const/4 v10, 0x1

    if-eqz v6, :cond_10

    iget-object v0, v2, LX/0kOK;->A0C:LX/0We3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_e

    if-eq v5, v10, :cond_f

    const/4 v0, 0x2

    if-eq v5, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v8, LX/00b4;->A00:LX/00b4;

    iget-object v7, v6, LX/093s;->A03:LX/0U9p;

    iget-object v5, v6, LX/093s;->A0D:Ljava/util/concurrent/Executor;

    invoke-virtual {v8, v7, v0, v5}, LX/00b4;->A02(LX/0FAL;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/00b7;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b

    invoke-static {v0}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v8

    goto :goto_1

    :cond_b
    const-string v14, "UNKNOWN"

    goto :goto_2

    :cond_c
    const-string v11, "universal_search"

    goto :goto_0

    :cond_d
    const-string v9, "channels"

    goto :goto_4

    :cond_e
    const-string v9, "suggested"

    goto :goto_4

    :cond_f
    const-string v9, "ai"

    :goto_4
    iget-object v0, v2, LX/0kOK;->A0A:LX/093s;

    if-eqz v0, :cond_10

    const-string v8, "filter_pill"

    iget-object v7, v0, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    iget-object v0, v0, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v5, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0, v8, v9}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    iput-object v1, v2, LX/0kOK;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/0mSs;->A0N:LX/0hqa;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0hqa;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0hqa;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0hqa;->A00:LX/0gH2;

    :cond_11
    if-eqz v6, :cond_1a

    iget-object v5, v2, LX/0kOK;->A0C:LX/0We3;

    sget-object v0, LX/0We3;->A04:LX/0We3;

    if-eq v5, v0, :cond_1a

    :goto_5
    iget-object v0, v2, LX/0kOK;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v10, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-direct {v2, v4, v1}, LX/0kOK;->A01(LX/0qqU;Ljava/lang/String;)V

    iget-object v0, v2, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0mSs;->A0B:LX/093s;

    if-eqz v0, :cond_15

    iget-object v8, v0, LX/093s;->A06:Ljava/lang/Integer;

    :goto_6
    iget-object v5, v2, LX/0kOK;->A0J:LX/0jHs;

    if-eqz v5, :cond_12

    const/4 v0, 0x6

    new-instance v7, LX/0SGQ;

    invoke-direct {v7, v0, v4, v2, v5}, LX/0SGQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v6, LX/0VTI;

    invoke-direct {v6, v8, v2, v1, v0}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-wide v4, v3, LX/0iDB;->A00:J

    cmp-long v0, v15, v4

    if-nez v0, :cond_12

    const/16 v18, 0x17

    new-instance v14, LX/0D7W;

    move-object/from16 v19, v6

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v1, v14}, LX/0SGQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-wide v4, v3, LX/0iDB;->A00:J

    cmp-long v0, v15, v4

    if-nez v0, :cond_14

    iput-object v6, v3, LX/0iDB;->A01:Lkotlin/jvm/functions/Function0;

    :cond_12
    :goto_7
    iget-object v0, v2, LX/0kOK;->A0N:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v0, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/01S1;->A06(Ljava/lang/String;)V

    :cond_13
    return-void

    :cond_14
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_15
    const/4 v8, 0x0

    goto :goto_6

    :cond_16
    if-eqz v6, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    sget-object v3, LX/0We3;->A04:LX/0We3;

    iput-object v3, v2, LX/0kOK;->A0C:LX/0We3;

    iget-object v0, v2, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v0, :cond_17

    iput-object v3, v0, LX/0mSs;->A0D:LX/0We3;

    :cond_17
    iget-object v0, v2, LX/0kOK;->A0E:LX/0qqU;

    const-string v3, ""

    if-eqz v0, :cond_18

    invoke-interface {v0, v3}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_18
    iget-object v0, v2, LX/0kOK;->A0F:LX/0qqU;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_19
    invoke-direct {v2, v4, v1}, LX/0kOK;->A01(LX/0qqU;Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_5
.end method

.method public final GM7(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GXM()V
    .locals 1

    iget-object v0, p0, LX/0kOK;->A0G:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->H3x()V

    :cond_0
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_inbox_search"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
