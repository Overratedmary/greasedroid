.class public final LX/0aNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T67;

.field public A01:LX/07HF;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/05DG;

.field public A05:Ljava/lang/String;


# direct methods
.method private final A00(LX/0lrd;)LX/0lrW;
    .locals 29

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0aNX;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0hen;

    if-eqz v0, :cond_0

    const v0, 0x7f13094c

    :goto_0
    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3}, LX/0lrd;->CAI()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v5, LX/0faF;

    invoke-direct {v5, v3, v4, v0}, LX/0faF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v12

    const/16 v23, 0x0

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v27, 0x1

    new-instance v0, LX/0lrW;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v28, v23

    invoke-direct/range {v0 .. v28}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0

    :cond_0
    instance-of v0, v3, LX/0hem;

    if-eqz v0, :cond_1

    const v0, 0x7f13094b

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0D6a;
    .locals 7

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/0hen;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hen;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0hen;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0aNX;->A00(LX/0lrd;)LX/0lrW;

    move-result-object v2

    new-instance v1, LX/0hem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hem;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0hem;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0aNX;->A00(LX/0lrd;)LX/0lrW;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0lrW;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0aNX;->A04:LX/05DG;

    iget-object v6, p0, LX/0aNX;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0aNX;->A00:LX/0T67;

    iget-object v1, p0, LX/0aNX;->A01:LX/07HF;

    iget-object v0, v0, LX/05DG;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0b(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C65;->A04:LX/0C65;

    invoke-static {v0, v3, v1, v2, v6}, LX/0BTa;->A0t(LX/01AK;LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;)V

    sget-object v1, LX/0A9d;->A06:LX/0A9d;

    const-string v0, "surface_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/0aNX;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0aNX;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0D6a;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v5}, LX/0D6a;->A08(Ljava/util/List;)V

    return-object v0
.end method
