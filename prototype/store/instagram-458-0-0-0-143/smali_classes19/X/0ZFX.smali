.class public final LX/0ZFX;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/03Wu;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ek9;

.field public A04:LX/0ynl;

.field public A05:LX/0ynl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static A00(LX/00ju;LX/00ka;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0TH3;

    invoke-direct {v0, p2, p3}, LX/0TH3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 28

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0ZFX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0ZFX;->A01:LX/03Wu;

    invoke-static {v8, v6}, LX/019e;->A08(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    iget-object v10, v7, LX/0ZFX;->A06:Ljava/lang/String;

    new-instance v1, LX/0erK;

    invoke-direct {v1}, LX/0erK;-><init>()V

    iget-object v0, v7, LX/0ZFX;->A05:LX/0ynl;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0d5m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0d5m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0d5m;->A01:LX/03Wu;

    iput-object v10, v5, LX/0d5m;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0d5m;->A03:LX/0erK;

    iput-object v0, v5, LX/0d5m;->A04:LX/0ynl;

    new-instance v2, LX/00ka;

    invoke-direct {v2}, LX/00ka;-><init>()V

    iput-object v2, v5, LX/0d5m;->A00:LX/00ka;

    iget-object v1, v1, LX/0erK;->A00:LX/00ju;

    const/4 v4, 0x0

    new-instance v0, LX/0SWt;

    invoke-direct {v0, v2, v4}, LX/0SWt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v7, LX/0ZFX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    iget-object v14, v7, LX/0ZFX;->A04:LX/0ynl;

    invoke-static {v11}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v0, v7, LX/0ZFX;->A08:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0dCQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0dCQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0dCQ;->A02:LX/03Wu;

    iput-object v10, v12, LX/0dCQ;->A07:Ljava/lang/String;

    iput-object v14, v12, LX/0dCQ;->A06:LX/0ynl;

    iput-object v1, v12, LX/0dCQ;->A00:LX/00ld;

    iput-object v0, v12, LX/0dCQ;->A08:Ljava/lang/String;

    new-instance v0, LX/076g;

    invoke-direct {v0, v3, v2, v6}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v12, LX/0dCQ;->A04:LX/076g;

    new-instance v0, LX/0eqz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0dCQ;->A05:LX/0eqz;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v12, LX/0dCQ;->A01:LX/00kA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0erL;

    invoke-direct {v0}, LX/0erL;-><init>()V

    new-instance v3, LX/0dFp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0dFp;->A02:LX/0dCQ;

    iput-object v0, v3, LX/0dFp;->A01:LX/0erL;

    new-instance v9, LX/00ka;

    invoke-direct {v9}, LX/00ka;-><init>()V

    iput-object v9, v3, LX/0dFp;->A00:LX/00ka;

    iget-object v1, v0, LX/0erL;->A00:LX/00ju;

    const/4 v2, 0x1

    new-instance v0, LX/0SWt;

    invoke-direct {v0, v9, v2}, LX/0SWt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iget-object v1, v12, LX/0dCQ;->A01:LX/00kA;

    const/16 v0, 0xb

    invoke-static {v1, v9, v3, v0}, LX/0ZFX;->A00(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    new-instance v13, LX/0fJn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0fJn;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, LX/0fJn;->A09:Ljava/lang/String;

    iput-object v9, v13, LX/0fJn;->A05:Landroidx/loader/app/LoaderManager;

    iput-object v1, v13, LX/0fJn;->A00:Landroid/content/Context;

    iput-object v0, v13, LX/0fJn;->A08:LX/08xv;

    new-instance v1, LX/00kA;

    invoke-direct {v1}, LX/00kA;-><init>()V

    iput-object v1, v13, LX/0fJn;->A04:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v13, LX/0fJn;->A03:LX/00kA;

    iput-object v1, v13, LX/0fJn;->A02:LX/00ju;

    iput-object v0, v13, LX/0fJn;->A01:LX/00ju;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x0

    const/4 v12, 0x0

    new-instance v11, LX/0gCL;

    invoke-direct {v11, v0, v1, v2, v12}, LX/0gCL;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, LX/0gCL;

    invoke-direct {v10, v0, v1, v2, v12}, LX/0gCL;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, LX/0gCL;

    invoke-direct {v9, v0, v1, v2, v12}, LX/0gCL;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v7, LX/0ZFX;->A07:Ljava/lang/String;

    new-instance v2, LX/0dnR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0dnR;->A06:LX/0fJn;

    iput-object v11, v2, LX/0dnR;->A03:LX/0gCL;

    iput-object v10, v2, LX/0dnR;->A04:LX/0gCL;

    iput-object v9, v2, LX/0dnR;->A05:LX/0gCL;

    iput-object v8, v2, LX/0dnR;->A02:LX/03Wu;

    iput-boolean v15, v2, LX/0dnR;->A08:Z

    iput-object v0, v2, LX/0dnR;->A07:Ljava/lang/String;

    new-instance v10, LX/00ka;

    invoke-direct {v10}, LX/00ka;-><init>()V

    iput-object v10, v2, LX/0dnR;->A01:LX/00ka;

    iput-object v10, v2, LX/0dnR;->A00:LX/00ju;

    iget-object v0, v2, LX/0dnR;->A04:LX/0gCL;

    iget-object v1, v0, LX/0gCL;->A00:LX/00ju;

    const/16 v0, 0xc

    invoke-static {v1, v10, v2, v0}, LX/0ZFX;->A00(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0dnR;->A03:LX/0gCL;

    iget-object v1, v0, LX/0gCL;->A00:LX/00ju;

    const/16 v0, 0xd

    invoke-static {v1, v10, v2, v0}, LX/0ZFX;->A00(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0dnR;->A05:LX/0gCL;

    iget-object v1, v0, LX/0gCL;->A00:LX/00ju;

    const/16 v0, 0xe

    invoke-static {v1, v10, v2, v0}, LX/0ZFX;->A00(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0dnR;->A06:LX/0fJn;

    iget-object v1, v9, LX/0fJn;->A01:LX/00ju;

    const/16 v0, 0xf

    invoke-static {v1, v10, v2, v0}, LX/0ZFX;->A00(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0fJn;->A02:LX/00ju;

    const/16 v0, 0x10

    invoke-static {v1, v10, v2, v0}, LX/0ZFX;->A00(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v16

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8106af0004225fL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v9, 0x821018001e1cedL

    invoke-static {v11, v9, v10}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v10

    new-instance v9, LX/0fIi;

    invoke-direct {v9, v10, v11, v13}, LX/0fIi;-><init>(JZ)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x821018001d1cecL

    invoke-static {v10, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v10, LX/0fIi;

    invoke-direct {v10, v0, v1, v11}, LX/0fIi;-><init>(JZ)V

    invoke-static {v8, v6}, LX/019e;->A06(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v13, 0x1

    invoke-static {v8}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/019e;->A00(LX/03Wu;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811018001c5b4fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    :cond_0
    :goto_0
    iget-object v7, v7, LX/0ZFX;->A03:LX/0ek9;

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0URX;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v5, v1, LX/0URX;->A0I:LX/0d5m;

    iput-object v3, v1, LX/0URX;->A0J:LX/0dFp;

    iput-object v2, v1, LX/0URX;->A0L:LX/0dnR;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0URX;->A0M:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v9, v1, LX/0URX;->A0F:LX/0fIi;

    iput-object v10, v1, LX/0URX;->A0E:LX/0fIi;

    iput-boolean v11, v1, LX/0URX;->A0P:Z

    iput-boolean v13, v1, LX/0URX;->A0O:Z

    iput-boolean v15, v1, LX/0URX;->A0Q:Z

    iput-object v14, v1, LX/0URX;->A0K:LX/0ynl;

    iput-object v7, v1, LX/0URX;->A0B:LX/0ek9;

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0URX;->A0A:LX/0tym;

    new-instance v15, LX/0izt;

    invoke-direct {v15, v1}, LX/0izt;-><init>(LX/0URX;)V

    iput-object v15, v1, LX/0URX;->A0D:LX/0vAG;

    new-instance v14, LX/0izs;

    invoke-direct {v14, v1}, LX/0izs;-><init>(LX/0URX;)V

    iput-object v14, v1, LX/0URX;->A0C:LX/0vAG;

    new-instance v8, LX/00ka;

    invoke-direct {v8}, LX/00ka;-><init>()V

    iput-object v8, v1, LX/0URX;->A05:LX/00ka;

    new-instance v7, LX/00ka;

    invoke-direct {v7}, LX/00ka;-><init>()V

    iput-object v7, v1, LX/0URX;->A07:LX/00ka;

    new-instance v6, LX/00ka;

    invoke-direct {v6}, LX/00ka;-><init>()V

    iput-object v6, v1, LX/0URX;->A06:LX/00ka;

    new-instance v13, LX/00kA;

    invoke-direct {v13}, LX/00kA;-><init>()V

    iput-object v13, v1, LX/0URX;->A09:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v1, LX/0URX;->A08:LX/00kA;

    iput-object v8, v1, LX/0URX;->A02:LX/00ju;

    iput-object v7, v1, LX/0URX;->A04:LX/00ju;

    iput-object v6, v1, LX/0URX;->A03:LX/00ju;

    iput-object v13, v1, LX/0URX;->A01:LX/00ju;

    iput-object v0, v1, LX/0URX;->A00:LX/00ju;

    new-instance v13, LX/0fBf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0fBf;->A02:LX/0dnR;

    sget-object v0, LX/0brW;->A02:LX/0brW;

    iput-object v0, v13, LX/0fBf;->A00:LX/0brW;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v13, LX/0fBf;->A03:LX/02xy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0URX;->A0H:LX/0fBf;

    iput-object v15, v9, LX/0fIi;->A00:LX/0vAG;

    iput-object v14, v10, LX/0fIi;->A00:LX/0vAG;

    invoke-static {}, LX/0fn9;->A00()LX/0fn9;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0d5m;->A00:LX/00ka;

    const/16 v0, 0x8

    invoke-static {v5, v8, v1, v0}, LX/0ZFX;->A00(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0dFp;->A00:LX/00ka;

    const/16 v0, 0x9

    invoke-static {v3, v7, v1, v0}, LX/0ZFX;->A00(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0dnR;->A00:LX/00ju;

    const/16 v0, 0xa

    invoke-static {v2, v6, v1, v0}, LX/0ZFX;->A00(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    if-eqz v11, :cond_1

    const-string v19, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0Fdf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Fdf;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0gEM;

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/0gEM;-><init>(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v10, v0}, LX/0fIi;->A00(LX/0gEM;)Z

    :cond_1
    sget-object v2, LX/0fk9;->A00:LX/0fk9;

    move-object/from16 v0, v16

    iput-object v2, v0, Lcom/instagram/save/repository/SavedAudioRepository;->A00:LX/0fk9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
