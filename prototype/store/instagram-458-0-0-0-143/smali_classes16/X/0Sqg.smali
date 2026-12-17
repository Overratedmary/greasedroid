.class public final LX/0Sqg;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0saZ;
.implements LX/0aaW;
.implements LX/0dLm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReportingConfirmationV2BottomSheetFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/igds/components/banner/IgdsBanner;

.field public A03:LX/0DJt;

.field public A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public A05:LX/02gl;

.field public A06:LX/0o04;

.field public A07:LX/0mHe;

.field public A08:LX/0Stx;

.field public A09:LX/0iI8;

.field public A0A:LX/0iwD;

.field public A0B:LX/0XEJ;

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08Ux;-><init>()V

    return-void
.end method

.method private final A01()Z
    .locals 3

    iget-object v0, p0, LX/0Sqg;->A09:LX/0iI8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_1

    const/16 v0, 0x34

    if-eq v1, v0, :cond_1

    const/16 v0, 0x35

    if-eq v1, v0, :cond_1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x44

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A0R()V
    .locals 1

    invoke-super {p0}, LX/08Ux;->A0R()V

    iget-boolean v0, p0, LX/0Sqg;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sqg;->A08:LX/0Stx;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sqg;->A0C:Z

    return-void
.end method

.method public final A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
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

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 3

    iget-object v2, p0, LX/0Sqg;->A00:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, 0xe942d07

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQH()V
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
    .locals 2

    iget-object v0, p0, LX/0Sqg;->A06:LX/0o04;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sqg;->A07:LX/0mHe;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0mHe;->A07(S)V

    :cond_0
    return-void
.end method

.method public final GGf(LX/0WNb;)V
    .locals 28

    const/4 v15, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v10, p0

    if-eq v0, v15, :cond_1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v1, v10, LX/0Sqg;->A05:LX/02gl;

    if-eqz v1, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v12, v10, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v0, 0x32e165ad

    invoke-static {v1, v6, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v6, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0RTW;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v10, LX/0Sqg;->A03:LX/0DJt;

    const-string v8, "reporting_confirmation_v2_bottom_sheet_fragment"

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x4231e12c

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v7

    const/16 v0, 0x23d

    invoke-static {v5, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    const-string v0, "frx_flow"

    const/4 v11, 0x0

    invoke-static {v1, v0, v8, v7}, LX/0QNn;->A01(LX/02fl;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v17

    const/16 v0, 0x280

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x49bdb525

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v13, LX/0FM4;

    invoke-direct {v13, v0}, LX/0FM4;-><init>(LX/08lS;)V

    const v0, 0x7d6cc2bd

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x1ca14664

    invoke-static {v6, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0EXZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0xfd6772a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v0, LX/0TWF;

    invoke-direct {v0, v4, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0UdO;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    invoke-direct/range {v19 .. v27}, LX/0UdO;-><init>(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0EXZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v3}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v0

    iput-boolean v3, v0, LX/0DJs;->A1G:Z

    move-object v14, v11

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    invoke-static/range {v9 .. v20}, LX/0QYu;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FM4;LX/0PUO;LX/0DJt;LX/0DJs;LX/0Q0d;LX/0XAf;LX/0Xgf;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v10, LX/0Sqg;->A05:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v9, v10, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v11, LX/08pN;

    invoke-direct {v11, v0}, LX/08pN;-><init>(LX/08lS;)V

    const-string v12, "reporting_report_confirmation_bottom_sheet"

    const-string v13, "reporting_confirmation_v2_bottom_sheet_fragment"

    const/4 v14, 0x0

    invoke-static/range {v8 .. v15}, LX/0qWh;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reporting_confirmation_v2_bottom_sheet_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    const v0, 0xed96576

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    const v0, 0xbdb168c

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v5}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v5, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0XEJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XEJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0XEJ;->A00:LX/0C6e;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XEJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Sqg;->A0B:LX/0XEJ;

    iget-object v2, v5, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    invoke-static {v2}, LX/0lzH;->A00(Lcom/instagram/common/session/UserSession;)LX/0o04;

    move-result-object v0

    iput-object v0, v5, LX/0Sqg;->A06:LX/0o04;

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "Required value was null."

    if-eqz v0, :cond_18

    invoke-direct {v5}, LX/0Sqg;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v5, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/0WIb;

    invoke-direct {v6}, LX/08Kc;-><init>()V

    iput-object v10, v6, LX/0WIb;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/0WIb;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Svh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Svh;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0WIb;->A02:LX/0Svh;

    new-instance v7, LX/0Svr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0Svr;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0WIb;->A03:LX/0Svr;

    new-instance v4, LX/0kDN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0kDN;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/0kDN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0kDN;->A02:LX/0dLm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0WIb;->A07:LX/0kDN;

    sget-object v0, LX/0WOK;->A04:LX/0WOK;

    new-instance v3, LX/0Swg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Swg;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0Swg;->A02:LX/0Sqg;

    iput-object v0, v3, LX/0Swg;->A01:LX/0WOK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0WIb;->A05:LX/0Swg;

    new-instance v2, LX/0Swf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Swf;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0Swf;->A02:LX/0Sqg;

    iput-object v9, v2, LX/0Swf;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0WIb;->A04:LX/0Swf;

    filled-new-array {v8, v7, v4, v3, v2}, [LX/0Lzf;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0Sqg;->A08:LX/0Stx;

    invoke-virtual {v5, v6}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    iget-object v2, v5, LX/0Sqg;->A08:LX/0Stx;

    if-nez v2, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v5, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/0WIY;

    invoke-direct {v6}, LX/08Kc;-><init>()V

    iput-object v7, v6, LX/0WIY;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0WIY;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0kDH;

    invoke-direct {v12, v7, v5}, LX/0kDH;-><init>(Landroid/content/Context;LX/0C6e;)V

    iput-object v12, v6, LX/0WIY;->A04:LX/0kDH;

    new-instance v13, LX/0kD1;

    invoke-direct {v13, v7}, LX/0kD1;-><init>(Landroid/content/Context;)V

    iput-object v13, v6, LX/0WIY;->A07:LX/0kD1;

    const/4 v0, 0x0

    new-instance v14, LX/0kDK;

    invoke-direct {v14, v7, v0}, LX/0kDK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v14, v6, LX/0WIY;->A06:LX/0kDK;

    new-instance v15, LX/0SyV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0SyV;->A01:LX/0Sqg;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0SyV;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0WIY;->A05:LX/0SyV;

    new-instance v4, LX/0kDN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0kDN;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0kDN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0kDN;->A02:LX/0dLm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0WIY;->A0A:LX/0kDN;

    new-instance v3, LX/07AL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0WIY;->A01:LX/07AL;

    sget-object v0, LX/0WOK;->A03:LX/0WOK;

    new-instance v2, LX/0Swg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Swg;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0Swg;->A02:LX/0Sqg;

    iput-object v0, v2, LX/0Swg;->A01:LX/0WOK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0WIY;->A08:LX/0Swg;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    filled-new-array/range {v12 .. v18}, [LX/0Lzf;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    iget-object v3, v5, LX/0Sqg;->A0A:LX/0iwD;

    if-eqz v3, :cond_17

    iget-object v6, v5, LX/0Sqg;->A05:LX/02gl;

    instance-of v0, v2, LX/0WIb;

    if-eqz v0, :cond_a

    check-cast v2, LX/0WIb;

    const/4 v5, 0x0

    iput-object v3, v2, LX/0WIb;->A06:LX/0iwD;

    invoke-static {v2}, LX/0WIb;->A00(LX/0WIb;)Z

    move-result v3

    const v0, 0x7f13793f

    if-eqz v3, :cond_3

    const v0, 0x7f13793e

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f137940

    new-instance v3, LX/0XLS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0XLS;->A00:I

    iput-object v4, v3, LX/0XLS;->A01:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v2, LX/0WIb;->A02:LX/0Svh;

    invoke-virtual {v2, v0, v3, v8}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-static {v2}, LX/0WIb;->A00(LX/0WIb;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v2, LX/0WIb;->A00:Landroid/content/Context;

    const v0, 0x7f13793b

    invoke-static {v3, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v7, 0x0

    const v0, 0x7f13793d

    new-instance v3, LX/0XLT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0XLT;->A00:I

    iput-object v4, v3, LX/0XLT;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0WIb;->A03:LX/0Svr;

    invoke-virtual {v2, v0, v3, v8}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v0, v2, LX/0WIb;->A06:LX/0iwD;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0F:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YHG;

    iget-object v0, v8, LX/0YHG;->A00:LX/0i1i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    const/16 v0, 0xe

    if-eq v4, v0, :cond_5

    const/16 v0, 0xf

    if-ne v4, v0, :cond_4

    iget-object v0, v2, LX/0WIb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8108eb00063383L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0WIb;->A04:LX/0Swf;

    invoke-virtual {v2, v0, v8, v7}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_5
    iget-object v0, v2, LX/0WIb;->A05:LX/0Swg;

    invoke-virtual {v2, v0, v8, v7}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_4

    iget-object v0, v2, LX/0WIb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-static {v6}, LX/0Akq;->A00(LX/02gl;)LX/0Akr;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0mj4;->A04:LX/0mj4;

    new-instance v4, LX/0pi8;

    invoke-direct {v4, v6, v0}, LX/0pi8;-><init>(LX/02gl;LX/0mj4;)V

    sget-object v3, LX/0WNb;->A05:LX/0WNb;

    iget-object v0, v2, LX/0WIb;->A07:LX/0kDN;

    invoke-virtual {v2, v0, v4, v3}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    sget-object v0, LX/0mj4;->A04:LX/0mj4;

    new-instance v4, LX/0pi8;

    invoke-direct {v4, v6, v0}, LX/0pi8;-><init>(LX/02gl;LX/0mj4;)V

    sget-object v3, LX/0WNb;->A02:LX/0WNb;

    iget-object v0, v2, LX/0WIb;->A07:LX/0kDN;

    invoke-virtual {v2, v0, v4, v3}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_3

    :cond_9
    iget-object v3, v2, LX/0WIb;->A00:Landroid/content/Context;

    const v0, 0x7f13793c    # 1.96026E38f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_a
    check-cast v2, LX/0WIY;

    iput-object v3, v2, LX/0WIY;->A09:LX/0iwD;

    iput-object v6, v2, LX/0WIY;->A03:LX/02gl;

    invoke-virtual {v2}, LX/08Kc;->A0C()V

    iget-object v0, v2, LX/0WIY;->A09:LX/0iwD;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v5

    iget-object v4, v5, LX/0o5D;->A05:LX/0wzQ;

    const/4 v10, 0x0

    if-eqz v4, :cond_b

    const v0, 0x7f080e40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f07001d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x130

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f060070

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0nfW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0nfW;->A03:Ljava/lang/Integer;

    iput-object v10, v3, LX/0nfW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v3, LX/0nfW;->A06:Ljava/lang/Integer;

    iput-object v6, v3, LX/0nfW;->A02:Ljava/lang/Integer;

    iput-object v12, v3, LX/0nfW;->A05:Ljava/lang/Integer;

    iput-object v12, v3, LX/0nfW;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0nfW;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/0WIY;->A04:LX/0kDH;

    invoke-virtual {v2, v0, v10, v3}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v3, v4, LX/0wzQ;->A00:Ljava/lang/String;

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x1

    new-instance v9, LX/0pWs;

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v15}, LX/0pWs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0WIY;->A07:LX/0kD1;

    invoke-virtual {v2, v0, v3, v9}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_b
    iget-object v0, v5, LX/0o5D;->A04:LX/0wzQ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0wzQ;->A01()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x7f07001f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f07002e

    if-nez v4, :cond_c

    const v0, 0x7f070016

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x1

    new-instance v9, LX/0pWs;

    move-object v14, v10

    invoke-direct/range {v9 .. v15}, LX/0pWs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0WIY;->A06:LX/0kDK;

    invoke-virtual {v2, v0, v3, v9}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_d
    iget-object v0, v2, LX/0WIY;->A09:LX/0iwD;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v7, v0, LX/0o5D;->A0F:Ljava/util/List;

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_4
    if-ge v5, v6, :cond_11

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YHG;

    iget-object v3, v9, LX/0YHG;->A00:LX/0i1i;

    sget-object v0, LX/0i1i;->A09:LX/0i1i;

    if-eq v3, v0, :cond_e

    sget-object v0, LX/0i1i;->A07:LX/0i1i;

    if-eq v3, v0, :cond_e

    sget-object v0, LX/0i1i;->A06:LX/0i1i;

    if-eq v3, v0, :cond_e

    sget-object v0, LX/0i1i;->A08:LX/0i1i;

    if-eq v3, v0, :cond_e

    iget-object v0, v9, LX/0YHG;->A00:LX/0i1i;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0xe

    if-eq v3, v0, :cond_10

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    :cond_e
    :goto_5
    :pswitch_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_1
    iget-object v0, v2, LX/0WIY;->A03:LX/02gl;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0WIY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    iget-object v0, v2, LX/0WIY;->A03:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Akq;->A00(LX/02gl;)LX/0Akr;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/0WIY;->A03:LX/02gl;

    sget-object v0, LX/0mj4;->A03:LX/0mj4;

    new-instance v9, LX/0pi8;

    invoke-direct {v9, v3, v0}, LX/0pi8;-><init>(LX/02gl;LX/0mj4;)V

    sget-object v3, LX/0WNb;->A05:LX/0WNb;

    goto :goto_6

    :pswitch_2
    iget-object v0, v2, LX/0WIY;->A03:LX/02gl;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_e

    :cond_f
    iget-object v3, v2, LX/0WIY;->A03:LX/02gl;

    sget-object v0, LX/0mj4;->A03:LX/0mj4;

    new-instance v9, LX/0pi8;

    invoke-direct {v9, v3, v0}, LX/0pi8;-><init>(LX/02gl;LX/0mj4;)V

    sget-object v3, LX/0WNb;->A02:LX/0WNb;

    :goto_6
    iget-object v0, v2, LX/0WIY;->A0A:LX/0kDN;

    goto :goto_7

    :cond_10
    iget-object v0, v2, LX/0WIY;->A08:LX/0Swg;

    invoke-virtual {v2, v0, v9, v10}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_8

    :pswitch_3
    new-instance v3, LX/0XCs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0XCs;->A00:I

    iput-boolean v8, v3, LX/0XCs;->A01:Z

    iget-object v0, v2, LX/0WIY;->A05:LX/0SyV;

    :goto_7
    invoke-virtual {v2, v0, v9, v3}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    if-nez v4, :cond_13

    :cond_12
    iget-object v3, v2, LX/0WIY;->A01:LX/07AL;

    iget-object v0, v2, LX/0WIY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/07AL;->A03:I

    invoke-virtual {v2, v3, v10}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_13
    invoke-virtual {v2}, LX/08Kc;->A0D()V

    :cond_14
    const v0, -0x3b9ead08

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x6d68f2a7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0711

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x2f700cea

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x3b7ae2cc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    iget-object v0, p0, LX/0Sqg;->A07:LX/0mHe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mHe;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sqg;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0Sqg;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, p0, LX/0Sqg;->A00:Landroid/widget/LinearLayout;

    const v0, -0x53e6c0d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0Sqg;->A07:LX/0mHe;

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0mHe;->A07(S)V

    :cond_0
    invoke-direct {p0}, LX/0Sqg;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b199c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0Sqg;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const v0, 0xa17a295

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b199d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, p0, LX/0Sqg;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_2

    const v0, 0x7f133919

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v1, 0xa

    new-instance v0, LX/0mei;

    invoke-direct {v0, p0, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v4, p0, LX/0Sqg;->A0A:LX/0iwD;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087900002fdfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b199b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v2, p0, LX/0Sqg;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v1, v0, LX/0o5D;->A0B:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    new-instance v0, LX/0nmP;

    invoke-direct {v0, v4, p0, v1}, LX/0nmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    const v0, 0xb605a2d

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
