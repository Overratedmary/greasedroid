.class public final LX/0aPh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aPh;->$t:I

    iput-object p1, p0, LX/0aPh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0aPh;

    invoke-direct {v0, p1, p2}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v4, p0

    iget v0, v4, LX/0aPh;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x49fbea9c    # 2063699.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b0d;

    iget-object v5, v4, LX/0b0d;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v7, v4, LX/0b0d;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0b0d;->A03:LX/0IAQ;

    iget-object v6, v4, LX/0b0d;->A01:LX/0C6e;

    const/4 v8, 0x0

    const-string v10, "null_state"

    invoke-static/range {v5 .. v10}, LX/0gLn;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bxe;LX/0IAQ;Ljava/lang/String;)V

    iget-object v0, v9, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v0, :cond_73

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v2, :cond_73

    sget-object v0, LX/0Wxu;->A07:LX/0Wxu;

    invoke-static {v0, v8, v7, v2}, LX/0Xqu;->A00(LX/0Wxu;LX/0XLx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x5a4d90f3

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x27c5457f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Sqg;

    iget-object v0, v8, LX/0Sqg;->A0A:LX/0iwD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    invoke-virtual {v0}, LX/0o5D;->A00()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v6, v8, LX/0Sqg;->A0B:LX/0XEJ;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0k0s;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v5, 0x1

    iget-object v3, v6, LX/0XEJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0XEJ;->A00:LX/0C6e;

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "mwb_support_hub_triggered"

    invoke-static {v3, v6, v4, v2}, LX/0C23;->A1R(LX/02kA;LX/0XEJ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v8, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_76

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v7}, LX/0k0s;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v8, LX/0Sqg;->A0B:LX/0XEJ;

    if-eqz v2, :cond_75

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v7}, Ljava/util/BitSet;-><init>(I)V

    iget-object v3, v2, LX/0XEJ;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "logger_session_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    const-string v3, "frx_flow"

    const-string v2, "hub_entry_point"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v9}, LX/0k0s;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hub_use_case_type"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v7, :cond_74

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0aQb;->A00:Ljava/util/Set;

    invoke-static {v3, v7, v8, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x1e

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.screen_controller.support_hub"

    new-instance v3, LX/099B;

    move-object v12, v3

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v24, v5

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    const v17, 0x3f333333    # 0.7f

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v10, LX/071V;

    move-object v12, v11

    move-object v15, v11

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v10 .. v24}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v10}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v3, v4, v2, v0}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    const v0, 0x778c61ff

    goto/16 :goto_0

    :pswitch_1
    const/4 v3, 0x0

    const/4 v11, 0x0

    const v0, 0x6aae2e5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Srg;

    iget-object v9, v0, LX/0Srg;->A0C:LX/0YKs;

    if-nez v9, :cond_3

    const-string v0, "selectEvidencePresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3
    iget-object v8, v0, LX/0Srg;->A06:LX/0DJt;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v0, LX/0Srg;->A0L:Z

    iget-boolean v6, v0, LX/0Srg;->A0I:Z

    const/4 v5, 0x0

    iget-object v4, v9, LX/0YKs;->A08:LX/0tEG;

    instance-of v0, v4, LX/0sXf;

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    check-cast v4, LX/0sXf;

    :goto_3
    iget-object v10, v9, LX/0YKs;->A04:LX/02gl;

    if-eqz v10, :cond_4

    const-string v2, "itas-android"

    const v0, 0x78d57e97

    invoke-static {v10, v2, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v12, 0x1

    :cond_4
    iget-object v10, v9, LX/0YKs;->A09:LX/0iwD;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v12, :cond_a

    const v0, -0x25e00c3c

    invoke-interface {v11, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_4
    if-eqz v6, :cond_6

    if-eqz v0, :cond_5

    const v0, -0x1d89c8f0

    invoke-static {v3, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x4ff71450

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0G9g;

    invoke-direct {v2, v0, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    new-instance v3, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iput-object v10, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A05:LX/0iwD;

    invoke-virtual {v10}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0C:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A07:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A03:LX/0G9g;

    iput-object v4, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A04:LX/0sXf;

    :goto_5
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    iget-object v4, v9, LX/0YKs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v2, "ReportingConstants.ARG_CONTENT_ID"

    iget-object v0, v9, LX/0YKs;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x85a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    iget-boolean v0, v9, LX/0YKs;->A0C:Z

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x149

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-boolean v0, v9, LX/0YKs;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget v0, v9, LX/0YKs;->A00:F

    iput v0, v2, LX/0DJs;->A02:F

    invoke-virtual {v8, v3, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v0, 0x4474fa8c

    goto/16 :goto_0

    :cond_6
    if-eqz v7, :cond_8

    if-eqz v0, :cond_7

    const v0, 0x41a80c7d

    invoke-static {v3, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x4f7a18f2

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0RTQ;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    new-instance v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iput-object v10, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A02:LX/0iwD;

    invoke-virtual {v10}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0C:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A03:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A00:LX/0RTQ;

    iput-object v4, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A01:LX/0sXf;

    goto/16 :goto_5

    :cond_8
    if-eqz v0, :cond_9

    const v0, 0x2253f3c1

    invoke-static {v3, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x331128ef

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0GYI;

    invoke-direct {v2, v0, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    new-instance v3, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iput-object v10, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;->A05:LX/0iwD;

    invoke-virtual {v10}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0C:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;->A07:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;->A03:LX/0GYI;

    iput-object v4, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;->A04:LX/0sXf;

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v4, v3

    goto/16 :goto_3

    :pswitch_2
    const v0, -0x60a00c00

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQd;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0mQd;->A03()V

    :cond_c
    const v0, 0x73e8d131

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x39fbd8de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxA;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0IxA;->A0D()V

    :cond_d
    const v0, 0x504a1f28

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x17a017b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    sget-object v2, LX/0WNT;->A03:LX/0WNT;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v5, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ko0;

    iget-object v2, v5, LX/0ko0;->A02:Landroid/content/Context;

    const v0, 0x7f1354a8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "title"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0ko0;->A03:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v5, LX/0ko0;->A01:Landroid/app/Activity;

    const-string v0, "camera_settings"

    invoke-static {v2, v6, v4, v3, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, -0x1ae92047

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x2921e88f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    sget-object v2, LX/0WNT;->A05:LX/0WNT;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v5, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ko0;

    iget-object v2, v5, LX/0ko0;->A02:Landroid/content/Context;

    const v0, 0x7f1377ad

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "title"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0ko0;->A03:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v5, LX/0ko0;->A01:Landroid/app/Activity;

    const-string v0, "camera_settings"

    invoke-static {v2, v6, v4, v3, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, -0x6e77173a

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x614b3082

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    sget-object v2, LX/0WNT;->A06:LX/0WNT;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ko0;

    iget-object v4, v0, LX/0ko0;->A03:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v0, LX/0ko0;->A01:Landroid/app/Activity;

    const-string v0, "camera_settings"

    invoke-static {v2, v5, v4, v3, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, -0x22c8c7bb

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x29be6498

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Naj;

    invoke-interface {v0}, LX/0Naj;->FKa()V

    const v0, 0x5751f84d

    goto/16 :goto_0

    :pswitch_8
    const v0, 0xda6b38c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Naj;

    invoke-interface {v0}, LX/0Naj;->GFY()V

    const v0, 0x45b86162

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x1923c1ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ssr;

    iget-object v7, v4, LX/0Ssr;->A05:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F74;

    iget-object v0, v0, LX/0F74;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WOU;

    if-eqz v3, :cond_e

    iget-object v0, v4, LX/0Ssr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/068U;

    invoke-virtual {v4}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0Ssr;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0Ssr;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v4, LX/0Ssr;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0WOU;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, v2, LX/068U;->A01:LX/06ua;

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v2, v2, LX/068U;->A00:J

    invoke-static {v4, v2, v3}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "set_performance_goal"

    invoke-static {v4, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "set_goal_button"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "set_performance_goal_sheet"

    invoke-static {v4, v8, v0, v10, v9}, LX/0C23;->A0d(LX/06ua;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-static {v6}, LX/068U;->A00(Ljava/lang/String;)LX/0cEd;

    move-result-object v2

    const-string v0, "entrypoint"

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "performance_goal"

    invoke-static {v4, v0, v5}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F74;

    iget-object v2, v4, LX/0F74;->A05:LX/021X;

    sget-object v0, LX/0WNq;->A05:LX/0WNq;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0F74;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/0F74;->A05:LX/021X;

    sget-object v0, LX/0WNq;->A04:LX/0WNq;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0F74;->A03:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_f

    iget-object v0, v4, LX/0F74;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v3, v4, v2, v0}, LX/0ckL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_f
    const v0, 0xd88a43d

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x6f347ad7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ssr;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "channel_name"

    invoke-virtual {v3, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0Ssr;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_78

    const-string v0, "target_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x62

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.ig.insights.account.channel.insights"

    invoke-static {v0, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v0, 0x7f132efd

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0a:Ljava/util/Map;

    invoke-virtual {v5, v4, v3}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0x359d8747

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x1d224d58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ssr;

    iget-object v0, v3, LX/0Ssr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/068U;

    invoke-virtual {v3}, LX/0Ssr;->A02()LX/03ZE;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    iget-object v8, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_6
    iget-object v0, v3, LX/0Ssr;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0Ssr;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0Ssr;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v6, v4, LX/068U;->A01:LX/06ua;

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v4, v4, LX/068U;->A00:J

    invoke-static {v6, v4, v5}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x13d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0xb73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x4fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v8, v7}, LX/0C23;->A0d(LX/06ua;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-static {v9}, LX/068U;->A00(Ljava/lang/String;)LX/0cEd;

    move-result-object v2

    const-string v0, "entrypoint"

    invoke-virtual {v6, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_10
    sget-object v5, LX/0a6G;->A00:LX/0a6G;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_13

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v9

    :goto_7
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    const/16 v0, 0x148

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_11
    sget-object v8, LX/0meS;->A04:LX/0meS;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_12

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    :goto_8
    const/16 v0, 0x9a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v13}, LX/0a6G;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x247af227

    goto/16 :goto_0

    :cond_12
    const/4 v13, 0x0

    goto :goto_8

    :cond_13
    move-object v9, v10

    goto :goto_7

    :cond_14
    move-object v8, v10

    goto/16 :goto_6

    :pswitch_c
    const v0, 0x7a57e414

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XGO;

    iget-object v2, v3, LX/0XGO;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0XGO;->A05:LX/0XND;

    iget-object v0, v0, LX/0XND;->A03:LX/0WOU;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0XGO;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x7a5f438

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x49223f1a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHq;

    iget-object v0, v0, LX/0YHq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x5da46d8a

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x67a26874

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGD;

    iget-object v0, v0, LX/0XGD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x56e22f56

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x38d237a8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGD;

    iget-object v0, v0, LX/0XGD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x1ee6859d

    goto/16 :goto_0

    :pswitch_10
    const v0, -0xf74d41c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ss2;

    invoke-static {v3}, LX/0C23;->A1S(LX/0Ss2;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v2

    invoke-static {v3}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    invoke-static {v0}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0ZOy;->A02(I)V

    const v0, -0x630568a4

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x6a74755a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x5c7540c0

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x749cc750

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ss2;

    invoke-static {v6}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v2

    instance-of v0, v2, LX/0WKP;

    if-eqz v0, :cond_15

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0ZMv;->A00:LX/0Gpm;

    sget-object v0, LX/0ZMv;->A01:[LX/0Ngz;

    aget-object v2, v0, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v5, v0, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_15
    invoke-static {v6}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v12, 0x1

    iget-object v0, v10, LX/0F3c;->A0G:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_16

    iget-object v3, v10, LX/0F3c;->A09:LX/0mb8;

    sget-object v0, LX/0mb8;->A02:LX/0mb8;

    if-ne v3, v0, :cond_16

    iget v0, v10, LX/0F3c;->A00:I

    if-ge v0, v12, :cond_16

    iget-object v5, v10, LX/0F3c;->A0K:LX/021X;

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const v0, 0x7f138948

    invoke-static {v2, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Object;

    const v0, 0x7f13893d

    invoke-static {v3, v2, v0}, LX/0cBG;->A00(LX/0BQU;[Ljava/lang/Object;I)LX/0cBG;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_9
    const v0, 0x60e5f2ee

    goto/16 :goto_0

    :cond_16
    instance-of v0, v10, LX/0WKE;

    if-eqz v0, :cond_19

    move-object v0, v10

    check-cast v0, LX/0WKE;

    invoke-static {v0}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_19

    iget-object v6, v0, LX/0WKE;->A04:LX/0Scu;

    iget-object v3, v0, LX/0WKE;->A06:LX/0hga;

    iget-object v3, v3, LX/0hga;->A00:Ljava/lang/String;

    if-nez v3, :cond_18

    invoke-static {v6}, LX/0Scu;->A03(LX/0Scu;)V

    :goto_a
    sget-object v5, LX/0L8B;->A04:LX/0L8B;

    sget-object v4, LX/0L8E;->A0C:LX/0L8E;

    const/4 v9, 0x0

    const/16 v3, 0x9a2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "tap"

    invoke-static/range {v4 .. v9}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0WKE;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v5, v3, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A00:Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;

    if-eqz v5, :cond_17

    iget-object v3, v0, LX/0F3c;->A0M:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "channel_title"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget-boolean v3, v0, LX/0F3c;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x18a9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v0}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "channel_duration"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/16 v3, 0x1c0d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;->A00:LX/0n26;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/16 v3, 0x1c0c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-object v3, v0, LX/0WKE;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v4, v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    const-string v3, "entrypoint"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v5

    const v3, 0x60018

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0GYZ;

    invoke-direct {v4}, LX/0GYZ;-><init>()V

    iget-object v0, v0, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :goto_b
    invoke-virtual {v3, v5, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_9

    :cond_17
    iget-boolean v3, v0, LX/0WKE;->A0D:Z

    if-nez v3, :cond_19

    iget-object v3, v0, LX/0F3c;->A0M:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "channel_title"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    iget-boolean v3, v0, LX/0F3c;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x18a9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-static {v0}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "channel_duration"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v3, v0, LX/0WKE;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v4, v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    const-string v3, "entrypoint"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    filled-new-array {v7, v6, v5, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v0, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v4, LX/0GYa;

    invoke-direct {v4}, LX/0GYa;-><init>()V

    goto :goto_b

    :cond_18
    iput-object v3, v6, LX/0Scu;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :cond_19
    iget-object v0, v10, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0lp1;

    move-result-object v9

    iget-object v0, v10, LX/0F3c;->A09:LX/0mb8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1b

    if-eq v2, v12, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_1a
    const/16 v5, 0x20

    goto :goto_c

    :cond_1b
    const/16 v5, 0x1d

    :goto_c
    iget-object v4, v9, LX/0lp1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x133234f

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "Create_Channel_Clicked"

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x6cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v0, 0x6cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v11, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v8, LX/0cgw;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0cgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v8, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :pswitch_13
    const v0, -0x37d9bde8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x1b91583e

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x196368e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jeK;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0q4J;->A01(Landroid/os/Bundle;)LX/0mb8;

    move-result-object v5

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v8, LX/0jeK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, v8, LX/0jeK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v5, v0}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, v8, LX/0jeK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    iget-object v0, v8, LX/0jeK;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v6

    iget-object v0, v8, LX/0jeK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4Y;

    iget-object v0, v0, LX/0Y4Y;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2C;

    iget v5, v0, LX/0o2C;->A00:I

    invoke-static {v7}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x993

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v7}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0x9fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0, v3, v6}, LX/0C23;->A19(LX/06ua;LX/0HHO;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1c
    const v0, -0x64f4a097

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x46977d61

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jeK;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    iget-object v0, v2, LX/0jeK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    iget-object v0, v2, LX/0jeK;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v6

    iget-object v0, v2, LX/0jeK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4Y;

    iget-object v0, v0, LX/0Y4Y;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2C;

    iget v5, v0, LX/0o2C;->A00:I

    invoke-static {v7}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x993

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v7}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "exit_creator_nux_sheet"

    invoke-static {v4, v0}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v0, "back_button"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0, v3, v6}, LX/0C23;->A19(LX/06ua;LX/0HHO;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1d
    const v0, 0x54ecc76d

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x37768d11

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/008g;

    invoke-virtual {v0}, LX/008g;->A0W()V

    const v0, 0x7501ccfb

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x65e22b86

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YKH;

    iget-object v3, v8, LX/0YKH;->A00:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    const v0, -0x9d20220

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v8}, LX/0YKH;->A00()V

    :goto_d
    const v0, -0x5f5af8be

    goto/16 :goto_0

    :cond_1e
    iget-object v2, v8, LX/0YKH;->A03:Landroid/view/ViewGroup;

    iget-object v0, v8, LX/0YKH;->A00:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v8, LX/0YKH;->A05:LX/06RK;

    invoke-virtual {v0, v8}, LX/06RK;->A01(LX/0YKH;)V

    const v0, 0x7c815d1b

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_d

    :cond_1f
    iget-object v4, v8, LX/0YKH;->A01:Landroid/content/Context;

    iget-object v9, v8, LX/0YKH;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/0355;->A0t(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x3c

    const/16 v2, 0x14

    const/16 v0, 0x28

    invoke-virtual {v7, v0, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f04077c

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x4a044049    # 2166802.2f

    invoke-static {v7, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v6, v8, LX/0YKH;->A06:LX/0XHr;

    const/4 v5, 0x0

    iget v4, v6, LX/0XHr;->A00:I

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v4, :cond_20

    invoke-static {v7}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e04da

    invoke-virtual {v2, v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v6, LX/0XHr;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_20
    iput-object v7, v8, LX/0YKH;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v8, LX/0YKH;->A05:LX/06RK;

    invoke-virtual {v0, v8}, LX/06RK;->A01(LX/0YKH;)V

    goto :goto_d

    :pswitch_18
    const v0, -0x4a546b1b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    const v0, 0x4127588d

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x14ce79ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A0y(Landroid/content/Context;)V

    const v0, -0x6b3afa96

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x2caeef58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v11, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v11, LX/0SoT;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v9, v11, LX/0SoT;->A06:LX/0a4D;

    if-nez v9, :cond_21

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_21
    invoke-static {v9}, LX/0a4D;->A03(LX/0a4D;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_24

    sget-object v0, LX/0WMp;->A03:LX/0WMp;

    :goto_f
    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_10
    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0fPn;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0WMp;

    if-eqz v9, :cond_3b

    iget-object v2, v11, LX/0SoT;->A00:Landroid/view/View;

    if-eqz v2, :cond_22

    const v0, 0x394d01c3

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_22
    iget-object v2, v11, LX/0SoT;->A01:Landroid/view/View;

    if-eqz v2, :cond_23

    const v0, -0x3be00043    # -639.9959f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_23
    iget-object v2, v11, LX/0SoT;->A06:LX/0a4D;

    const-string v16, "controller"

    if-nez v2, :cond_32

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_24
    iget-object v5, v9, LX/0a4D;->A0A:Ljava/util/List;

    iget-object v2, v9, LX/0a4D;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-object v0, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoD;

    iget-object v0, v0, LX/0aoD;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    invoke-static {v3, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v0, v4, :cond_27

    sget-object v0, LX/0WMp;->A02:LX/0WMp;

    goto/16 :goto_f

    :cond_27
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aoD;

    iget-object v0, v0, LX/0aoD;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aoD;

    iget-object v0, v2, LX/0aoD;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    :cond_2a
    const-string v3, ""

    :cond_2b
    iget-boolean v2, v2, LX/0aoD;->A02:Z

    new-instance v0, LX/0dSL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0dSL;->A01:Ljava/lang/String;

    iput-object v10, v0, LX/0dSL;->A00:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0dSL;->A02:Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v9, LX/0a4D;->A0C:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v0, LX/0epi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/0epi;->A00:J

    iput-boolean v4, v0, LX/0epi;->A01:Z

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    iget-object v0, v9, LX/0a4D;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-boolean v0, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A06:Z

    if-eqz v0, :cond_2f

    iget-wide v2, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-wide v3, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    iget-boolean v2, v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A06:Z

    new-instance v0, LX/0epi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0epi;->A00:J

    iput-boolean v2, v0, LX/0epi;->A01:Z

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0fPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0fPn;->A02:Ljava/util/List;

    iput-object v5, v0, LX/0fPn;->A01:Ljava/util/List;

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_10

    :cond_32
    iget-object v0, v2, LX/0a4D;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v11, LX/0SoT;->A07:LX/0ZOG;

    if-nez v3, :cond_33

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_33
    iget-object v2, v2, LX/0a4D;->A09:Ljava/lang/String;

    move-object/from16 v17, v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v15, :cond_37

    iget-object v3, v3, LX/0ZOG;->A00:LX/02kA;

    const-string v2, "submit_existing_poll"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v14

    iget-object v2, v9, LX/0fPn;->A02:Ljava/util/List;

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_35

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v4, v2

    :goto_18
    iget-object v2, v9, LX/0fPn;->A01:Ljava/util/List;

    if-eqz v2, :cond_36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0epi;

    iget-boolean v2, v2, LX/0epi;->A01:Z

    if-eqz v2, :cond_34

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_35
    const-wide/16 v4, 0x0

    goto :goto_18

    :cond_36
    const-wide/16 v2, 0x0

    goto :goto_1a

    :cond_37
    const-string v2, "threadId is null while reporting submit existing poll event"

    invoke-static {v2}, LX/0ZOG;->A00(Ljava/lang/String;)V

    goto :goto_1b

    :cond_38
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-long v2, v2

    :goto_1a
    iget-object v12, v9, LX/0fPn;->A01:Ljava/util/List;

    if-eqz v12, :cond_39

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v6, v6

    :cond_39
    sub-long/2addr v6, v2

    new-instance v13, LX/0G7T;

    invoke-direct {v13}, LX/01a1;-><init>()V

    const-string v12, "thread_id"

    invoke-virtual {v13, v12, v15}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "question_id"

    move-object/from16 v12, v17

    invoke-virtual {v13, v15, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "options_added"

    invoke-virtual {v13, v4, v5}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "options_selected"

    invoke-virtual {v13, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "options_unselected"

    invoke-virtual {v13, v2, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14, v13}, LX/0BUB;->A0w(LX/01AY;LX/01a1;)V

    :goto_1b
    iget-object v2, v11, LX/0SoT;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v2, v11, LX/0SoT;->A06:LX/0a4D;

    if-nez v2, :cond_3a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3a
    iget-object v3, v2, LX/0a4D;->A09:Ljava/lang/String;

    const-string v18, ""

    invoke-static {v12, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/16 v2, 0x141e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object v13, v9

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v12 .. v22}, LX/0gh6;->A04(Lcom/instagram/common/session/UserSession;LX/0fPn;LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0SzE;

    invoke-direct {v2, v11, v0, v3}, LX/0SzE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v11, v4}, LX/07An;->schedule(LX/0aa8;)V

    :cond_3b
    if-eqz v8, :cond_3e

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_3c
    const v2, 0x7f133491

    goto :goto_1c

    :cond_3d
    const v2, 0x7f133497

    :goto_1c
    const/16 v0, 0x161

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3e
    const v0, 0x6bb15502

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x6dd67c72

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0evU;

    iget-object v0, v0, LX/0evU;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v0, v0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    const v0, 0x4385d68c

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x6bfaa607

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XHH;

    iget-object v0, v2, LX/0XHH;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v2, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0XHH;->A01:LX/0C6e;

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "third_party_ai_connected_apps_settings_click"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3f
    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ai_connected_apps"

    invoke-static {v5, v2, v4, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const v0, -0x7c7072f8

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x7f100a39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XGr;

    iget-object v2, v5, LX/0XGr;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A09:LX/0WyR;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0XGr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v4, :cond_40

    iget-object v3, v5, LX/0XGr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0XGr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "scenes_discovery_sheet_thread_details"

    invoke-static {v2, v3, v4, v0}, LX/0eEV;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const v0, 0x753d639e

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x6774977e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XGr;

    iget-object v2, v6, LX/0XGr;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A0Q:LX/0WyR;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0XGr;->A00:LX/07An;

    invoke-static {v0}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v0, 0x7f133711

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133710

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v4, 0x7f13370f

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v2, 0x19

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v6, v2}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0aMU;->A00:LX/0aMU;

    invoke-virtual {v5, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0055;->A0i(LX/0T94;Z)V

    const v0, 0x784384ac

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x4739870e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XGu;

    iget-object v2, v6, LX/0XGu;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A08:LX/0WyR;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0XGu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0XGu;->A06:LX/03ZE;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Srb;

    invoke-direct {v3}, LX/0Srb;-><init>()V

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v4, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v6, LX/0XGu;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v3, v0, v2, v5}, LX/0C23;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)V

    const v0, 0xffea266

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x44b834a3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XHZ;

    iget-object v2, v3, LX/0XHZ;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A02:LX/0WyR;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0XHZ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x64b68872

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x1644f27f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XHZ;

    iget-object v0, v4, LX/0XHZ;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_41

    const v0, 0x3dcb7b37

    goto/16 :goto_0

    :cond_41
    iget-object v0, v4, LX/0XHZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v2, v4, LX/0XHZ;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, v4, LX/0XHZ;->A07:LX/03ZE;

    invoke-static {v2, v0}, LX/0G0Z;->A00(Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0G0Z;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    const v0, -0x4c9f1179

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x9be4b46

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XGi;

    iget-object v2, v3, LX/0XGi;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A0A:LX/0WyR;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v4, v3, LX/0XGi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0XGi;->A05:LX/03ZE;

    const-string v0, "thread_detail"

    invoke-static {v4, v2, v0, v5}, LX/0Sre;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;)LX/0Sre;

    move-result-object v2

    iget-object v3, v3, LX/0XGi;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v5, v2, v0, v4}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BUB;->A1X(LX/09Br;Ljava/lang/String;)V

    const v0, -0x329c11dc

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x211e9d5e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XHO;

    iget-object v2, v3, LX/0XHO;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A0H:LX/0WyR;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0XHO;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x2459c814

    goto/16 :goto_0

    :pswitch_24
    const v0, -0xf06d7f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YLO;

    iget-object v2, v3, LX/0YLO;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A0E:LX/0WyR;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0YLO;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x45f528bc

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x4c1247cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZNw;

    iget-object v0, v3, LX/0ZNw;->A0A:LX/0SpT;

    iget-object v2, v0, LX/0SpT;->A0B:LX/0QTL;

    if-nez v2, :cond_42

    const v0, 0x60d6ef77

    goto/16 :goto_0

    :cond_42
    iget-object v0, v3, LX/0ZNw;->A09:LX/0YPc;

    invoke-virtual {v0, v2}, LX/0YPc;->A04(LX/0QTL;)V

    const v0, 0x18c25e1f

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x6fd61017

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZNw;

    iget-object v0, v0, LX/0ZNw;->A09:LX/0YPc;

    invoke-virtual {v0}, LX/0YPc;->A02()V

    const v0, 0x58db408f

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x7dda8c27

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZNw;

    iget-object v0, v0, LX/0ZNw;->A09:LX/0YPc;

    invoke-virtual {v0}, LX/0YPc;->A02()V

    const v0, -0x225ea192

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x40561252

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZNw;

    iget-object v3, v0, LX/0ZNw;->A09:LX/0YPc;

    iget-object v0, v3, LX/0YPc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v0, v3, LX/0YPc;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_43

    iget-object v6, v3, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, v6, v2}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v5

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, LX/0Uy0;

    invoke-direct {v4}, LX/0Uy0;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0YPc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7R;

    iget-object v3, v0, LX/0M7R;->A00:LX/05HL;

    const-string v0, "thread_details"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-object v3, v4, LX/0Uy0;->A02:LX/05HL;

    iput-object v5, v4, LX/0Uy0;->A01:LX/0IAQ;

    iput-object v0, v4, LX/0Uy0;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v2, v0, LX/0DJs;->A1U:Z

    invoke-static {v7, v4, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_43
    const v0, 0x1d30ea3a

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x1640eb59

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZNw;

    iget-object v2, v0, LX/0ZNw;->A09:LX/0YPc;

    iget-object v0, v2, LX/0YPc;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_44

    iget-object v0, v2, LX/0YPc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v3

    if-eqz v3, :cond_44

    move-object v4, v5

    check-cast v4, Landroid/app/Activity;

    iget-object v7, v2, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0YPc;->A02:LX/0C6e;

    invoke-static {v3}, LX/09c2;->A00(LX/0QTL;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v2, LX/0YPc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bZo;

    if-eqz v2, :cond_44

    iget-object v0, v3, LX/0QTL;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0bZo;->A05(Z)V

    :cond_44
    const v0, -0x3ff01892

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0xf6b4576

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZNw;

    iget-object v0, v3, LX/0ZNw;->A0A:LX/0SpT;

    iget-object v2, v0, LX/0SpT;->A0B:LX/0QTL;

    if-nez v2, :cond_45

    const v0, 0x1f89ea60

    goto/16 :goto_0

    :cond_45
    iget-object v0, v3, LX/0ZNw;->A09:LX/0YPc;

    invoke-virtual {v0, v2}, LX/0YPc;->A04(LX/0QTL;)V

    const v0, 0x1bc6119b

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x7a76d7b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SpT;

    sget-object v0, LX/0WyR;->A0T:LX/0WyR;

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7, v7}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, -0x1

    invoke-virtual {v2, v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v8, "DirectThreadDetailFragment.TRANSLATION_FROM_BANNER"

    const/4 v13, 0x0

    invoke-virtual {v2, v8, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v0, v6, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81162a000179abL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v2, "threadId"

    const-string v4, "threadCapabilities"

    if-eqz v0, :cond_47

    iget-object v3, v6, LX/0SpT;->A0D:LX/03ZE;

    if-nez v3, :cond_46

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_46
    iget-object v2, v6, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v2, :cond_4a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1d

    :cond_47
    iget-object v0, v6, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v12, v6, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v12, :cond_48

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1d

    :cond_48
    iget-object v11, v6, LX/0SpT;->A0D:LX/03ZE;

    if-nez v11, :cond_49

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1d

    :cond_49
    iget-boolean v3, v6, LX/0SpT;->A0a:Z

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Squ;

    invoke-direct {v4}, LX/0Squ;-><init>()V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v2, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v11, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1e

    :cond_4a
    iget-boolean v0, v6, LX/0SpT;->A0a:Z

    new-instance v8, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A02:LX/03ZE;

    iput-object v2, v8, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v0, v8, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A03:Z

    iput v9, v8, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A00:I

    iput-boolean v5, v8, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A04:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v4, LX/0jZe;

    invoke-direct {v4}, LX/0jZe;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v3, :cond_4b

    invoke-static {v2, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    :cond_4b
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_1e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v6, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v4, v2, v0}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v0, v6, LX/0SpT;->A0w:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BUB;->A1X(LX/09Br;Ljava/lang/String;)V

    const v0, 0x6558a00b

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x33eda96e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XHL;

    iget-object v2, v3, LX/0XHL;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A0C:LX/0WyR;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v3, LX/0XHL;->A00:LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v9, v3, LX/0XHL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0XHL;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v8, v3, LX/0XHL;->A07:LX/03ZE;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, -0x1

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v5, "DirectThreadDetailFragment.TRANSLATION_FROM_BANNER"

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v9, v11, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Src;

    invoke-direct {v3}, LX/0Src;-><init>()V

    invoke-static {v9}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v2, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v8, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v3, v0, v10, v9}, LX/0C23;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)V

    const v0, -0x6cc9ea93

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0xce2274

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XHL;

    iget-object v2, v5, LX/0XHL;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A0O:LX/0WyR;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0XHL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v5, LX/0XHL;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v5, LX/0XHL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v3, v0}, LX/0C23;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)V

    const v0, -0x58501b38

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x2bd42d89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKw;

    iget-object v0, v0, LX/0WKw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x6556b1f1

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x7356347c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YKQ;

    invoke-static {v6}, LX/0YKQ;->A00(LX/0YKQ;)LX/01Q8;

    move-result-object v10

    if-eqz v10, :cond_4d

    sget-object v4, LX/0WyR;->A0a:LX/0WyR;

    :goto_1f
    iget-object v3, v6, LX/0YKQ;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    if-eqz v10, :cond_4c

    iget-object v2, v10, LX/01Q8;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/01Q8;->A06:Ljava/lang/String;

    :goto_20
    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0YKQ;->A06:LX/03ZE;

    iget-object v13, v0, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v5, LX/0gYk;->A00:LX/0gYk;

    iget-object v4, v6, LX/0YKQ;->A00:LX/07An;

    iget-object v3, v6, LX/0YKQ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0cBh;

    invoke-direct {v12, v6}, LX/0cBh;-><init>(LX/0YKQ;)V

    const-string v2, "chat_theme_song_thread_details"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/0lyb;

    invoke-direct {v11, v0, v3, v13}, LX/0lyb;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v7, LX/0cDD;->A06:LX/0cDD;

    sget-object v9, LX/0GyU;->A0B:LX/0GyU;

    sget-object v8, LX/07dm;->A35:LX/07dm;

    const/4 v15, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0fDJ;

    invoke-direct/range {v6 .. v15}, LX/0fDJ;-><init>(LX/0cDD;LX/07dm;LX/0GyU;LX/01Q8;LX/0lyb;LX/0roJ;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v4, v3, v6, v2}, LX/0gYk;->A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/0fDJ;Ljava/lang/String;)V

    const v0, -0x21cca50a

    goto/16 :goto_0

    :cond_4c
    move-object v2, v0

    goto :goto_20

    :cond_4d
    sget-object v4, LX/0WyR;->A0U:LX/0WyR;

    goto :goto_1f

    :pswitch_30
    const v0, 0x9045b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cCf;

    iget-object v0, v0, LX/0cCf;->A03:LX/0YEP;

    if-eqz v0, :cond_4f

    iget-object v3, v0, LX/0YEP;->A00:LX/0Sre;

    iget-object v4, v3, LX/0Sre;->A00:LX/0QTL;

    if-eqz v4, :cond_4e

    iget-object v0, v3, LX/0Sre;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a9h;

    invoke-virtual {v4}, LX/0QTL;->A00()I

    move-result v12

    iget-object v0, v4, LX/0QTL;->A0R:LX/03ZE;

    iget-object v9, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v10, v4, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v0, v2, LX/0a9h;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    const-string v8, "thread_channel_controls"

    const/4 v11, 0x0

    const/16 v0, 0x371

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "tap"

    const-string v7, "manage_hidden_reactions_section"

    invoke-virtual/range {v4 .. v12}, LX/0HHO;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4e
    invoke-static {v3}, LX/0Sre;->A01(LX/0Sre;)V

    :cond_4f
    const v0, 0x25ae1ab6

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x7b8e2606

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0}, LX/0So3;->A0C()V

    const v0, 0x44df11fc

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x6976138

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0}, LX/0So3;->A0C()V

    const v0, 0x18d860a7

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x4167d514

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ssd;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Ssd;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Ssd;->A00:Landroid/view/View;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_50
    invoke-static {v2}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v0, -0x32765a20

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x7413cc3f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ssd;

    iget-boolean v0, v4, LX/0Ssd;->A09:Z

    if-eqz v0, :cond_52

    invoke-static {v4}, LX/0Ssd;->A03(LX/0Ssd;)V

    :cond_51
    :goto_21
    const v0, 0x791eafc5

    goto/16 :goto_0

    :cond_52
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_51

    const/16 v0, 0x1c

    new-instance v2, LX/0a9d;

    invoke-direct {v2, v4, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v0, 0x7f133229

    new-instance v5, LX/0pTW;

    invoke-direct {v5, v2, v7, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0a9d;

    invoke-direct {v2, v4, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f133228

    new-instance v6, LX/0pTW;

    invoke-direct {v6, v2, v7, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f13322a

    const v12, 0x7f133227

    new-instance v4, LX/0pXy;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v12}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {v3, v4}, LX/0T94;->A02(Landroid/content/Context;LX/0pXy;)LX/0T94;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_21

    :pswitch_35
    const v0, -0x752270ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v5, LX/0a26;->A00:LX/0a26;

    iget-object v4, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ssd;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0a26;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/0Ssd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133226

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0Ssd;->A01(Lcom/instagram/common/ui/base/IgEditText;LX/0Ssd;Ljava/lang/CharSequence;)V

    const v0, 0x584bec30

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x6b1fd981

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v5, LX/0a26;->A00:LX/0a26;

    iget-object v4, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ssd;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v9, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, LX/0a26;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f133230

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0Ssd;->A01(Lcom/instagram/common/ui/base/IgEditText;LX/0Ssd;Ljava/lang/CharSequence;)V

    const v0, 0x2d1ad796

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x6a8e6921

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v5, LX/0a26;->A00:LX/0a26;

    iget-object v4, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ssd;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v7, 0x0

    move v8, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, LX/0a26;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13322b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0Ssd;->A01(Lcom/instagram/common/ui/base/IgEditText;LX/0Ssd;Ljava/lang/CharSequence;)V

    const v0, 0x148e7324

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x55499e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v5, LX/0a26;->A00:LX/0a26;

    iget-object v4, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ssd;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/0a26;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)V

    iget-object v3, v4, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13322c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0Ssd;->A01(Lcom/instagram/common/ui/base/IgEditText;LX/0Ssd;Ljava/lang/CharSequence;)V

    const v0, 0x3123f765

    goto/16 :goto_0

    :pswitch_39
    const v0, -0xdd61542

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b0f;

    iget-object v14, v4, LX/0b0f;->A03:LX/0IAQ;

    iget v0, v14, LX/0IAQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_53

    iget-object v2, v4, LX/0b0f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v0, :cond_55

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_22
    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_53

    const-string v0, "group_thread_view_add_members_button_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v2, v0, v3}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_53
    iget-object v2, v14, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v2, :cond_57

    iget-object v13, v4, LX/0b0f;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iget-object v6, v2, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {v5}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v3

    if-eqz v3, :cond_57

    invoke-static {v13}, LX/01jN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v4, LX/0b0f;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/09Br;

    invoke-direct {v4, v0, v13}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v7, v3, LX/0gUk;->A0C:Ljava/lang/String;

    invoke-virtual {v5}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_54
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v3}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_55
    move-object v3, v8

    goto :goto_22

    :cond_56
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v5, LX/0cCT;->A04:LX/0cCT;

    iget-boolean v11, v14, LX/0IAQ;->A0I:Z

    move-object v9, v8

    invoke-static/range {v5 .. v12}, LX/0YTY;->A00(LX/0cCT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/0YTY;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_24

    :cond_57
    iget-object v10, v4, LX/0b0f;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v4, LX/0b0f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0b0f;->A01:LX/0C6e;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x40

    move-object v11, v10

    invoke-static/range {v10 .. v16}, LX/0geb;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;Ljava/lang/Integer;I)V

    if-eqz v2, :cond_79

    :goto_24
    iget-object v2, v2, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v2, :cond_79

    sget-object v0, LX/0Wxu;->A02:LX/0Wxu;

    invoke-static {v0, v8, v13, v2}, LX/0Xqu;->A00(LX/0Wxu;LX/0XLx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x46667aa1

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x1fd11c6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0azD;

    iget-object v0, v0, LX/0azD;->A00:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0i()LX/02Qx;

    move-result-object v0

    invoke-interface {v0}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    const v0, 0x7f13441c

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x491fa24f

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x13a41358

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0azI;

    iget-object v0, v2, LX/0azI;->A01:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v5, v0, LX/04WL;->A0N:LX/0gUk;

    if-nez v5, :cond_58

    const v0, 0x7bbb8946

    goto/16 :goto_0

    :cond_58
    sget-object v4, LX/0ggx;->A00:LX/0ggx;

    iget-object v3, v2, LX/0azI;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0gUk;->A06:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v0}, LX/0ggx;->A09(LX/0gUk;Ljava/lang/String;Ljava/lang/String;)LX/0fdI;

    move-result-object v2

    iget-object v0, v5, LX/0gUk;->A0C:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0ggx;->A00(Landroid/content/Context;LX/0fdI;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_59

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    const v0, -0x6a46bcfc

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_59
    const v0, 0x7f133b98

    goto :goto_25

    :cond_5a
    const v0, 0x7f133b25

    :goto_25
    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_5b
    const v0, 0x2a7d6706

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x59aaac48

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0azG;

    iget-object v0, v0, LX/0azG;->A00:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0i()LX/02Qx;

    move-result-object v0

    invoke-interface {v0}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static/range {p1 .. p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    const v0, 0x7f13441c

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0xa50a8

    goto/16 :goto_0

    :cond_5c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v0, -0x1b769836

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x2d926f5c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0b0E;

    iget-object v0, v6, LX/0b0E;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0i()LX/02Qx;

    move-result-object v0

    invoke-interface {v0}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5d

    const v0, 0x62bd376

    goto/16 :goto_0

    :cond_5d
    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    iget-object v3, v6, LX/0b0E;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03Yl;->A16:LX/03Yl;

    iget-object v0, v6, LX/0b0E;->A01:LX/0C6e;

    invoke-virtual {v4, v0, v3, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0DiI;->A0D(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    iget-object v0, v6, LX/0b0E;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_5e
    const v0, -0xbce7c9f

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x77bcbedd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b00;

    iget-object v0, v3, LX/0b00;->A01:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v2

    if-nez v2, :cond_5f

    invoke-static/range {p1 .. p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v0, -0x47e15919

    goto/16 :goto_0

    :cond_5f
    iget-object v12, v3, LX/0b00;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iget-object v7, v2, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v11

    if-nez v11, :cond_60

    invoke-static/range {p1 .. p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v0, 0x1831cf62

    goto/16 :goto_0

    :cond_60
    invoke-virtual {v11}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v14

    if-nez v14, :cond_61

    invoke-static/range {p1 .. p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v0, 0x6f038736

    goto/16 :goto_0

    :cond_61
    invoke-static/range {p1 .. p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_6a

    if-eqz v5, :cond_6a

    invoke-virtual {v11}, LX/05rF;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v3, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const v2, -0x7190f5ca

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0RVJ;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x541ee4b0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_67

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_62

    move-object v3, v2

    :cond_62
    :goto_26
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_63

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    :cond_63
    iget-object v2, v14, LX/0gUk;->A0C:Ljava/lang/String;

    if-nez v2, :cond_64

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Mho;->A00:LX/0Mho;

    const-class v0, LX/0KtU;

    invoke-virtual {v12, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KtU;

    if-eqz v7, :cond_66

    iget-object v2, v0, LX/0KtU;->A00:Landroid/util/LruCache;

    const v0, 0xae47b21

    invoke-static {v2, v7, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_64
    :goto_27
    iget-object v0, v14, LX/0gUk;->A09:Ljava/lang/String;

    if-eqz v0, :cond_65

    move-object v6, v0

    :cond_65
    invoke-virtual {v11}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    invoke-virtual {v11}, LX/05rF;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v13

    invoke-virtual {v11}, LX/05rF;->EHe()Z

    move-result v20

    const/16 v19, 0x1

    move-object/from16 v18, v7

    move/from16 v21, v19

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v21}, LX/0SZF;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0gUk;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0SZY;

    move-result-object v2

    invoke-static {v12}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v0, -0x374a246f

    goto/16 :goto_0

    :cond_66
    const/4 v2, 0x0

    goto :goto_27

    :cond_67
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0RVD;

    invoke-direct {v0, v6, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_68
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_29

    :cond_69
    move-object v3, v2

    :goto_29
    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_26

    :cond_6a
    invoke-static {v2}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v0, 0x5a855113

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x2d21a9f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b0F;

    iget-object v7, v3, LX/0b0F;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0b0F;->A03:LX/05LZ;

    const/4 v10, 0x0

    invoke-static {v7, v10, v0}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v8

    iget-object v2, v8, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v2, :cond_6c

    iget-object v4, v3, LX/0b0F;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v9, LX/0AxH;->A04:LX/0AxH;

    iget-object v6, v3, LX/0b0F;->A01:LX/0C6e;

    const/16 v0, 0x298

    new-instance v11, LX/0BVC;

    invoke-direct {v11, v0}, LX/0BVC;-><init>(I)V

    move-object v5, v4

    invoke-static/range {v4 .. v11}, LX/0geb;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x1402e

    invoke-static {v7, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HHO;

    iget v5, v8, LX/0IAQ;->A00:I

    iget-object v4, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/0IAQ;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v2, v6}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0x293

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "invite_collaborator_cta"

    invoke-static {v2, v0, v4, v5}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_6b

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_6b
    invoke-virtual {v2, v10}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6c
    const v0, -0x3cb2054

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x7895c086

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0b0a;

    iget-object v4, v5, LX/0b0a;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0b0a;->A04:LX/05LZ;

    iget-object v0, v5, LX/0b0a;->A03:LX/0YNu;

    invoke-static {v4, v0, v2}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v3

    iget-object v2, v5, LX/0b0a;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0b0a;->A01:LX/0C6e;

    invoke-static {v2, v0, v4, v3}, LX/0fj4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;)V

    const v0, -0x970a817

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x7e2cbdd4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0b0H;

    iget-object v0, v6, LX/0b0H;->A04:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v5

    if-nez v5, :cond_6d

    const v0, -0x372ffbe0    # -426017.0f

    goto/16 :goto_0

    :cond_6d
    iget-object v4, v6, LX/0b0H;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0b0H;->A02:Lcom/instagram/common/session/UserSession;

    iget v2, v6, LX/0b0H;->A00:I

    iget-object v0, v6, LX/0b0H;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v4, v3, v0, v5, v2}, LX/0P9j;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;I)V

    const v0, -0x42339f71

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x4aa141c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0b0O;

    iget-object v0, v5, LX/0b0O;->A02:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v4

    if-eqz v4, :cond_6e

    iget-object v3, v5, LX/0b0O;->A01:LX/0Na6;

    invoke-virtual {v0}, LX/05Go;->A1I()Z

    move-result v2

    iget v0, v5, LX/0b0O;->A00:I

    invoke-interface {v3, v4, v0, v2}, LX/0Na6;->Exz(LX/03ZE;IZ)V

    :cond_6e
    const v0, -0x5a787027

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x6a6cf4a6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0b0b;

    iget-object v8, v6, LX/0b0b;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v6, LX/0b0b;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0b0b;->A03:LX/0IAQ;

    iget-object v5, v6, LX/0b0b;->A01:LX/0C6e;

    iget-object v0, v6, LX/0b0b;->A04:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7a

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Wxu;->A06:LX/0Wxu;

    const/4 v0, 0x0

    invoke-static {v2, v0, v7, v3}, LX/0Xqu;->A00(LX/0Wxu;LX/0XLx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v4, LX/0IAQ;->A09:Ljava/lang/String;

    if-eqz v4, :cond_6f

    const/4 v0, 0x2

    new-instance v3, LX/0naX;

    invoke-direct {v3, v8, v0}, LX/0naX;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    invoke-virtual {v2, v5, v7, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DiI;->A0D(Ljava/lang/String;)V

    iput-object v3, v0, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    iget-object v0, v6, LX/0b0b;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_6f
    const v0, 0x1c999d51

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x6aee78d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayg;

    instance-of v2, v0, LX/0WMC;

    if-nez v2, :cond_70

    instance-of v2, v0, LX/0WMF;

    if-eqz v2, :cond_71

    move-object v3, v0

    check-cast v3, LX/0WMF;

    iget-object v7, v3, LX/0WMF;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x3c009

    invoke-static {v7, v2}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hga;

    iget-object v2, v3, LX/0WMF;->A01:LX/05LZ;

    iget-object v3, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v3}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v3

    const-string v2, "direct_thread"

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0hga;->A0M(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_70
    :goto_2a
    iget-object v2, v0, LX/0ayg;->A03:LX/05LZ;

    iget-object v5, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v5}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v3

    const/16 v2, 0xfc

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/05Go;->A0a()I

    move-result v11

    iget-object v3, v5, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_7b

    invoke-static {v3, v2}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v2

    iget-object v6, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, LX/05Go;->A0b()I

    move-result v12

    iget v13, v0, LX/0ayg;->A00:I

    const-string v3, "NULLSTATE"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/0ayg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v14

    const/4 v3, 0x0

    const/4 v15, 0x0

    new-instance v5, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v5 .. v17}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    const v2, 0x2c00d

    invoke-static {v4, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLE;

    iget-object v0, v0, LX/0ayg;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v5, v3}, LX/0NLE;->A02(Landroid/app/Activity;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    const v0, 0x1d66c1bc

    goto/16 :goto_0

    :cond_71
    move-object v2, v0

    check-cast v2, LX/0WMD;

    iget-object v4, v2, LX/0WMD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0fHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHM;

    move-result-object v5

    iget-object v2, v2, LX/0WMD;->A01:LX/05LZ;

    iget-object v3, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v3}, LX/05Go;->A0a()I

    move-result v8

    invoke-virtual {v3}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v10

    const-string v9, "direct_thread"

    invoke-virtual/range {v5 .. v10}, LX/0fHM;->A01(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    goto/16 :goto_2a

    :pswitch_45
    const v0, 0x778663dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/0aPh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0b0C;

    iget-object v5, v6, LX/0b0C;->A02:LX/05LZ;

    iget-object v4, v6, LX/0b0C;->A01:LX/0Na6;

    iget-object v0, v5, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_72

    invoke-virtual {v0}, LX/05Go;->A1I()Z

    move-result v2

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-interface {v4, v3, v0, v2}, LX/0Na6;->ExL(LX/03ZE;IZ)V

    :cond_72
    iget-object v4, v6, LX/0b0C;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_7c

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7c

    sget-object v2, LX/0Wxu;->A05:LX/0Wxu;

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v3}, LX/0Xqu;->A00(LX/0Wxu;LX/0XLx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x31687d09

    goto/16 :goto_0

    :cond_73
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x7d0104a5

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_74
    const/16 v0, 0xe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_75
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_76
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_77
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_78
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_79
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x489e1abc    # 323797.88f

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_7a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x73d8d0a6

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
