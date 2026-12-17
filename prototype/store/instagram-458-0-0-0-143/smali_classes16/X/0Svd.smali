.class public final LX/0Svd;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0Mzv;


# static fields
.field public static final A0s:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/content/res/Resources;

.field public A05:LX/07An;

.field public A06:LX/0Svt;

.field public A07:LX/07AL;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/06oj;

.field public A0A:LX/0Puf;

.field public A0B:LX/07Dz;

.field public A0C:LX/0Xxb;

.field public A0D:LX/0R7c;

.field public A0E:LX/0GWW;

.field public A0F:LX/0Bm3;

.field public A0G:LX/0VGF;

.field public A0H:LX/0SwJ;

.field public A0I:LX/0qpX;

.field public A0J:LX/0qpX;

.field public A0K:LX/0Izf;

.field public A0L:LX/0PVP;

.field public A0M:LX/082E;

.field public A0N:LX/0BYa;

.field public A0O:LX/0aaD;

.field public A0P:LX/07Bz;

.field public A0Q:LX/0GWj;

.field public A0R:LX/05Ve;

.field public A0S:LX/02gl;

.field public A0T:LX/0Svg;

.field public A0U:LX/0SyD;

.field public A0V:LX/0YGO;

.field public A0W:LX/0SxQ;

.field public A0X:LX/0XC1;

.field public A0Y:LX/0Sxe;

.field public A0Z:LX/0SyE;

.field public A0a:LX/0YDP;

.field public A0b:LX/0Swu;

.field public A0c:LX/0RR9;

.field public A0d:LX/0Sqs;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/Integer;

.field public A0g:Ljava/util/List;

.field public A0h:Ljava/util/Set;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UserListAdapter"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Svd;->A0s:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A00(LX/00e6;)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0Svd;->A09:LX/06oj;

    const/4 v8, 0x1

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/04xH;->A00(LX/08lS;)LX/04xU;

    move-result-object v0

    invoke-static {v0}, LX/04y0;->A00(LX/04xU;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, v4, LX/0Svd;->A0G:LX/0VGF;

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dp7;

    iget-object v5, v4, LX/0Svd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0Dp7;->A03(Lcom/instagram/common/session/UserSession;)LX/08Kd;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v9, :cond_3

    const-string v10, "itas-android"

    const v2, 0x16a78839

    invoke-static {v9, v10, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    move-object/from16 v10, p1

    if-nez v6, :cond_2

    invoke-static {v3, v5, v10}, LX/0ByW;->A07(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00e6;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v5}, LX/0ByW;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810b3900003f44L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810b3900053f49L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    const-string v0, "IG_FB_REELS_ROWSHARE"

    invoke-virtual {v1, v0}, LX/05B9;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xi8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Xi8;->A00:LX/06oj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v4, v7, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/08Kd;->A03:LX/08Kd;

    if-ne v6, v0, :cond_0

    invoke-static {v3, v5, v10}, LX/0ByW;->A07(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00e6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    sget-object v2, LX/0Svd;->A0s:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v12, v1, v0}, LX/08YS;->A0D(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0Svd;->A0F:LX/0Bm3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Bm3;->A0D:LX/0Bmd;

    new-instance v1, LX/0aF9;

    invoke-direct {v1, v9, v10, v0}, LX/0aF9;-><init>(LX/06oj;LX/00e6;LX/0Bmd;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/0Svd;->A0l:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0Svd;->A05:LX/07An;

    if-eqz v3, :cond_0

    iput-boolean v8, v4, LX/0Svd;->A0l:Z

    new-instance v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v2, v5}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0GZt;->A0b:LX/0GZt;

    invoke-static {v1, v0, v5}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v1

    new-instance v0, LX/0bnw;

    invoke-direct {v0, v4}, LX/0bnw;-><init>(LX/0Svd;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v10, LX/0Bm6;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v10 .. v21}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v2, v10, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A06(LX/0Bm6;LX/0Bm4;LX/0lnt;)V

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 0

    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void
.end method

.method public final A13(LX/00e6;)V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/07B4;->A0q()V

    iget-boolean v0, v2, LX/0Svd;->A0m:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0Svd;->A0D:LX/0R7c;

    iget-boolean v0, v2, LX/0Svd;->A0q:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget v1, v2, LX/0Svd;->A01:I

    :goto_0
    if-ge v6, v1, :cond_3

    iget-object v0, v2, LX/0Svd;->A0C:LX/0Xxb;

    invoke-virtual {v2, v3, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v2, LX/0Svd;->A0S:LX/02gl;

    iget-boolean v0, v2, LX/0Svd;->A0i:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0Svd;->A0Z:LX/0SyE;

    invoke-virtual {v2, v0, v4, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v3, v2, LX/0Svd;->A03:Landroid/content/Context;

    const v1, 0x7f130420

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0AxB;

    invoke-direct {v3, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Svd;->A0L:LX/0PVP;

    iget-object v0, v2, LX/0Svd;->A0M:LX/082E;

    invoke-virtual {v2, v0, v3, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    iget-boolean v0, v2, LX/0Svd;->A0r:Z

    if-eqz v0, :cond_4

    new-instance v3, LX/01Ru;

    invoke-direct {v3}, LX/01Ru;-><init>()V

    const v0, 0x7f081052

    iput v0, v3, LX/01Ru;->A03:I

    iget-object v1, v2, LX/0Svd;->A04:Landroid/content/res/Resources;

    const v0, 0x7f133fb3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f133fb1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f133fb2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0Svd;->A0I:LX/0qpX;

    :goto_1
    iput-object v0, v3, LX/01Ru;->A07:LX/0qpX;

    :cond_2
    :goto_2
    sget-object v1, LX/02QM;->A02:LX/02QM;

    iget-object v0, v2, LX/0Svd;->A0K:LX/0Izf;

    invoke-virtual {v2, v0, v3, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    :goto_3
    invoke-virtual {v2}, LX/07B4;->A0r()V

    return-void

    :cond_4
    iget-boolean v0, v2, LX/0Svd;->A0p:Z

    if-eqz v0, :cond_5

    new-instance v3, LX/01Ru;

    invoke-direct {v3}, LX/01Ru;-><init>()V

    iget-object v1, v2, LX/0Svd;->A04:Landroid/content/res/Resources;

    const v0, 0x7f13219e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iput-boolean v5, v3, LX/01Ru;->A0W:Z

    goto :goto_2

    :cond_5
    iget-object v1, v2, LX/0Svd;->A0c:LX/0RR9;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    new-instance v3, LX/01Ru;

    invoke-direct {v3}, LX/01Ru;-><init>()V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const v0, 0x4d10ff0b    # 1.520396E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v3, LX/01Ru;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0Svd;->A0J:LX/0qpX;

    goto :goto_1

    :cond_6
    iget-object v4, v2, LX/0Svd;->A09:LX/06oj;

    const/4 v13, 0x0

    if-eqz v4, :cond_1e

    iget-object v1, v2, LX/0Svd;->A0U:LX/0SyD;

    if-eqz v1, :cond_23

    iget-object v3, v2, LX/0Svd;->A0Q:LX/0GWj;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    const-string v1, "itas-android"

    const v0, -0x27a750f8

    invoke-static {v4, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_7
    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    iget-object v1, v2, LX/0Svd;->A0V:LX/0YGO;

    iput-boolean v5, v1, LX/0YGO;->A02:Z

    iget-object v0, v2, LX/0Svd;->A0W:LX/0SxQ;

    invoke-virtual {v2, v0, v1, v13}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_9
    if-eqz v3, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v3, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v3, v2, LX/0Svd;->A0A:LX/0Puf;

    if-eqz v3, :cond_b

    iget-object v1, v2, LX/0Svd;->A0B:LX/07Dz;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0Svd;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v1, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_b
    iget-boolean v3, v2, LX/0Svd;->A0j:Z

    move-object/from16 v4, p1

    if-eqz v3, :cond_c

    invoke-direct {v2, v4}, LX/0Svd;->A00(LX/00e6;)V

    :cond_c
    iget-object v9, v2, LX/0Svd;->A0g:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0Svd;->A09:LX/06oj;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6H:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget v0, v2, LX/0Svd;->A02:I

    if-lez v0, :cond_e

    :cond_d
    iget-object v1, v2, LX/0Svd;->A04:Landroid/content/res/Resources;

    iget v0, v2, LX/0Svd;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Svd;->A0N:LX/0BYa;

    invoke-virtual {v2, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_e
    :goto_5
    iget-object v1, v2, LX/0Svd;->A0e:Ljava/lang/Integer;

    iget-object v6, v2, LX/0Svd;->A0O:LX/0aaD;

    if-eqz v6, :cond_f

    invoke-interface {v6}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_f

    iget-object v0, v2, LX/0Svd;->A09:LX/06oj;

    if-eqz v0, :cond_f

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7U:Ljava/lang/String;

    new-instance v1, LX/0XDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XDq;->A01:Ljava/lang/Integer;

    iput v8, v1, LX/0XDq;->A00:I

    iput-object v0, v1, LX/0XDq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Svd;->A06:LX/0Svt;

    invoke-virtual {v2, v0, v1, v13}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_f
    iget-object v11, v2, LX/0Svd;->A09:LX/06oj;

    iget-object v10, v2, LX/0Svd;->A0G:LX/0VGF;

    iget-object v0, v2, LX/0Svd;->A0O:LX/0aaD;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    if-eqz v10, :cond_11

    if-eqz v11, :cond_11

    iget-object v8, v2, LX/0Svd;->A08:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v2, LX/0Svd;->A0k:Z

    invoke-static {v8}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    sget-object v7, LX/0Svd;->A0s:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v7, v13}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/08YS;->A08(LX/04KS;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v9, :cond_11

    if-eqz v0, :cond_1b

    sget-object v0, LX/0GZu;->A1B:LX/0GZu;

    :goto_6
    sget-object v9, LX/0GZt;->A0X:LX/0GZt;

    invoke-static {v9, v0, v8}, LX/0OYd;->A00(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0Svd;->A03:Landroid/content/Context;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/05S3;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810b3900013f45L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810b3900063f4aL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    const-string v0, "IG_FB_FEED_LIKE_SHEET"

    invoke-virtual {v1, v0}, LX/05B9;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    :goto_7
    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v5, LX/055C;->A00:LX/055C;

    iget-object v6, v2, LX/0Svd;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Svd;->A09:LX/06oj;

    sget-object v8, LX/055E;->A04:LX/055E;

    iget-object v9, v2, LX/0Svd;->A0f:Ljava/lang/Integer;

    iget-boolean v10, v2, LX/0Svd;->A0n:Z

    invoke-virtual/range {v5 .. v10}, LX/055C;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/055E;Ljava/lang/Integer;Z)LX/0Or4;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0Svd;->A0E:LX/0GWW;

    invoke-virtual {v2, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_13
    if-nez v3, :cond_14

    invoke-direct {v2, v4}, LX/0Svd;->A00(LX/00e6;)V

    :cond_14
    iget-boolean v0, v2, LX/0Svd;->A0o:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Svd;->A07:LX/07AL;

    invoke-virtual {v2, v0, v13}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_15
    const-string v1, "itas-android"

    const v0, -0x51b0ea98

    invoke-static {v11, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v12, 0x0

    const v0, 0x7f225e2b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/00e6;->A00(I)LX/00e6;

    move-result-object v1

    :goto_8
    sget-object v0, LX/00e6;->A05:LX/00e6;

    if-eq v1, v0, :cond_16

    if-eqz v7, :cond_16

    const/4 v12, 0x1

    :cond_16
    const/4 v0, 0x0

    if-eqz v12, :cond_18

    iget-object v1, v2, LX/0Svd;->A0F:LX/0Bm3;

    if-eqz v1, :cond_1a

    invoke-static {v8}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v1, v2, LX/0Svd;->A0F:LX/0Bm3;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0Bm3;->A0D:LX/0Bmd;

    :cond_17
    :goto_9
    new-instance v1, LX/0YBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0YBo;->A02:Z

    iput-boolean v9, v1, LX/0YBo;->A03:Z

    iput-object v11, v1, LX/0YBo;->A00:LX/06oj;

    iput-object v0, v1, LX/0YBo;->A01:LX/0Bmd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v10, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0AED;->A00(Lcom/instagram/common/session/UserSession;)LX/0AED;

    move-result-object v0

    iget-object v0, v0, LX/0AED;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8}, LX/0AED;->A00(Lcom/instagram/common/session/UserSession;)LX/0AED;

    move-result-object v0

    iget-object v0, v0, LX/0AED;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_7

    :cond_18
    invoke-static {v8}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    goto :goto_8

    :cond_1a
    iget-boolean v0, v2, LX/0Svd;->A0l:Z

    if-nez v0, :cond_11

    iget-object v7, v2, LX/0Svd;->A05:LX/07An;

    if-eqz v7, :cond_11

    iput-boolean v5, v2, LX/0Svd;->A0l:Z

    new-instance v5, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v5, v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v1

    new-instance v0, LX/0bnv;

    invoke-direct {v0, v2}, LX/0bnv;-><init>(LX/0Svd;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v11, LX/0Bm6;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v11 .. v22}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v5, v11, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A06(LX/0Bm6;LX/0Bm4;LX/0lnt;)V

    goto/16 :goto_7

    :cond_1b
    sget-object v0, LX/0GZu;->A19:LX/0GZu;

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    :goto_a
    if-ge v6, v8, :cond_1d

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0Svd;->A0Z:LX/0SyE;

    invoke-virtual {v2, v0, v7, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1d
    iget-object v1, v2, LX/0Svd;->A0O:LX/0aaD;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-ne v0, v5, :cond_e

    iget-object v0, v2, LX/0Svd;->A0P:LX/07Bz;

    invoke-virtual {v2, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1e
    iget-object v1, v2, LX/0Svd;->A0Q:LX/0GWj;

    if-eqz v1, :cond_1f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v2, LX/0Svd;->A09:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6H:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LX/0Svd;->A0a:LX/0YDP;

    iput v0, v1, LX/0YDP;->A00:I

    iget-object v0, v2, LX/0Svd;->A0b:LX/0Swu;

    invoke-virtual {v2, v0, v1, v13}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_20
    iget-object v9, v2, LX/0Svd;->A09:LX/06oj;

    iget-object v0, v2, LX/0Svd;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v9, :cond_a

    iget-object v4, v2, LX/0Svd;->A0V:LX/0YGO;

    iget v0, v2, LX/0Svd;->A02:I

    iput v0, v4, LX/0YGO;->A00:I

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v8, "itas-android"

    const v7, -0x6bdd0115

    invoke-static {v9, v8, v7, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v2, LX/0Svd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/00v0;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0YGO;->A01:Z

    if-nez v0, :cond_21

    const v0, 0x738aafe4

    invoke-static {v9, v8, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0F(LX/08lS;)LX/0Bmw;

    move-result-object v0

    invoke-static {v0}, LX/0Bmx;->A01(LX/0Bmw;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    iput-boolean v0, v4, LX/0YGO;->A03:Z

    iget-object v0, v2, LX/0Svd;->A0W:LX/0SxQ;

    invoke-virtual {v2, v0, v4, v13}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_4

    :cond_23
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A14(LX/0qpX;)V
    .locals 1

    iput-object p1, p0, LX/0Svd;->A0I:LX/0qpX;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Svd;->A0r:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Svd;->A13(LX/00e6;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Svd;->A0r:Z

    return-void
.end method

.method public final A15(Ljava/util/Collection;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svd;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Svd;->A0h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Svd;->A0g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Svd;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v1, p0, LX/0Svd;->A0h:Ljava/util/Set;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Svd;->A13(LX/00e6;)V

    return-void
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svd;->A0h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final Hvp()V
    .locals 0

    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void
.end method
