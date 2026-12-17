.class public final LX/0mJT;
.super LX/0j08;
.source ""

# interfaces
.implements LX/0aaW;
.implements LX/0dLm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfRemediationBottomSheetFragmentImpl"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0fVM;

.field public A03:LX/0DJt;

.field public A04:LX/02gl;

.field public A05:LX/0jw4;

.field public A06:LX/0o04;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mJT;->A0B:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0mJT;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final GGe()V
    .locals 1

    iget-object v0, p0, LX/0mJT;->A06:LX/0o04;

    if-nez v0, :cond_0

    const-string v0, "reportingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0mJT;->A04:LX/02gl;

    if-nez v0, :cond_1

    const-string v0, "commenterUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final GGf(LX/0WNb;)V
    .locals 16

    const/4 v9, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "commenterUser"

    move-object/from16 v10, p0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-boolean v0, v10, LX/0mJT;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v10, LX/0mJT;->A03:LX/0DJt;

    if-eqz v7, :cond_0

    iget-object v3, v10, LX/0mJT;->A0B:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    invoke-static {v10}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137ed9

    iget-object v0, v10, LX/0mJT;->A04:LX/02gl;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v10, LX/0mJT;->A02:LX/0fVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fVM;->A00()V

    return-void

    :cond_3
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iget-boolean v0, v10, LX/0mJT;->A08:Z

    invoke-static {v6, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iget v0, v10, LX/0mJT;->A00:F

    iput v0, v6, LX/0DJs;->A02:F

    invoke-static {v3}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v8

    iget-object v2, v10, LX/0mJT;->A04:LX/02gl;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "itas-android"

    const v0, -0x686aba51

    invoke-static {v2, v1, v0, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0mII;

    invoke-direct {v4}, LX/0mII;-><init>()V

    const/16 v0, 0x242

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x54

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GWK;

    invoke-direct {v0}, LX/0GWK;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v0, LX/0GWK;->A01:LX/0XAe;

    invoke-virtual {v7, v0, v6}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v10, LX/0mJT;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v10, LX/0mJT;->A04:LX/02gl;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v11, LX/08pN;

    invoke-direct {v11, v0}, LX/08pN;-><init>(LX/08lS;)V

    const/16 v0, 0x9de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v10, LX/0mJT;->A07:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v0, "commentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v14

    const-string v1, "surface"

    const-string v0, "comment"

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v15, v10, LX/0mJT;->A09:Z

    move-object v13, v12

    invoke-static/range {v8 .. v15}, LX/0qWh;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x9de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x79a734f4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    const v0, 0x1c9f6073

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/0mJT;->A0B:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    invoke-static {v1}, LX/0lzH;->A00(Lcom/instagram/common/session/UserSession;)LX/0o04;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0mJT;->A06:LX/0o04;

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJT;->A08:Z

    const/16 v0, 0x67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0mJT;->A00:F

    const-string v0, "SelfRemediationBottomSheetFragment.ARG_COMMENT_ID"

    invoke-static {v5, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mJT;->A07:Ljava/lang/String;

    const-string v0, "SelfRemediationBottomSheetFragment.COMMENTER_USER_ID"

    invoke-static {v5, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, p0, LX/0mJT;->A04:LX/02gl;

    const-string v0, "SelfRemediationBottomSheetFragment.AGR_COMMENT_HOST_SURFACE_TYPE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0mJT;->A01:I

    const-string v0, "SelfRemediationBottomSheetFragment.ARG_SHOW_RESTRICT_ACTIONS"

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJT;->A0A:Z

    const-string v0, "SelfRemediationBottomSheetFragment.ARG_KEEP_OPEN_AFTER_ACTION"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0mJT;->A09:Z

    iget-object v0, p0, LX/0mJT;->A04:LX/02gl;

    const-string v8, "commenterUser"

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v1

    iget-object v0, p0, LX/0mJT;->A04:LX/02gl;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0, v2}, LX/04YN;->A0T(LX/02gl;Z)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget v2, p0, LX/0mJT;->A01:I

    iget-boolean v1, p0, LX/0mJT;->A0A:Z

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0jw4;

    invoke-direct {v5}, LX/08Kc;-><init>()V

    iput-object v7, v5, LX/0jw4;->A01:Landroid/content/Context;

    iput-object v6, v5, LX/0jw4;->A02:Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/0jw4;->A00:I

    iput-boolean v1, v5, LX/0jw4;->A06:Z

    new-instance v4, LX/0kDN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0kDN;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0kDN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v4, LX/0kDN;->A02:LX/0dLm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0jw4;->A05:LX/0kDN;

    new-instance v2, LX/0kC0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0kC0;->A00:Landroid/content/Context;

    iput-object p0, v2, LX/0kC0;->A02:LX/0mJT;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kC0;->A01:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0jw4;->A04:LX/0kC0;

    const/4 v1, 0x0

    new-instance v0, LX/0kDK;

    invoke-direct {v0, v7, v1}, LX/0kDK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0jw4;->A03:LX/0kDK;

    filled-new-array {v4, v2, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0mJT;->A05:LX/0jw4;

    invoke-virtual {p0, v5}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    iget-object v4, p0, LX/0mJT;->A05:LX/0jw4;

    if-nez v4, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, p0, LX/0mJT;->A04:LX/02gl;

    if-nez v5, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, LX/08Kc;->A0C()V

    iget v1, v4, LX/0jw4;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0mi8;->A04:LX/0mi8;

    :goto_1
    iget-object v0, v4, LX/0jw4;->A04:LX/0kC0;

    invoke-virtual {v4, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    sget-object v0, LX/0mj4;->A03:LX/0mj4;

    new-instance v2, LX/0pi8;

    invoke-direct {v2, v5, v0}, LX/0pi8;-><init>(LX/02gl;LX/0mj4;)V

    sget-object v0, LX/0WNb;->A03:LX/0WNb;

    iget-object v1, v4, LX/0jw4;->A05:LX/0kDN;

    invoke-virtual {v4, v1, v2, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-boolean v0, v4, LX/0jw4;->A06:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0WNb;->A04:LX/0WNb;

    invoke-virtual {v4, v1, v2, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    sget-object v0, LX/0WNb;->A06:LX/0WNb;

    invoke-virtual {v4, v1, v2, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_6
    sget-object v0, LX/0WNb;->A05:LX/0WNb;

    invoke-virtual {v4, v1, v2, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    sget-object v0, LX/0WNb;->A02:LX/0WNb;

    invoke-virtual {v4, v1, v2, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {v4}, LX/08Kc;->A0D()V

    const v0, -0x3e55242b

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0mi8;->A03:LX/0mi8;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
