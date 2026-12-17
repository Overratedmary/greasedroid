.class public final Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0hWN;Lcom/instagram/common/session/UserSession;LX/0gMs;Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p5, LX/0RNb;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, LX/0RNb;

    iget v0, v5, LX/0RNb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNb;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RNb;->A05:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0RNb;

    invoke-direct {v5, p4, p5, v3, v0}, LX/0RNb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v1, p2}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p3, LX/0gMs;->A03:Ljava/lang/String;

    iget-object v4, p3, LX/0gMs;->A02:Ljava/lang/String;

    iget-object v2, p3, LX/0gMs;->A00:Ljava/lang/Boolean;

    iput-object p0, v5, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0RNb;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/0RNb;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0RNb;->A00:I

    invoke-static/range {v1 .. v6}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p3, v5, LX/0RNb;->A04:Ljava/lang/Object;

    check-cast p3, LX/0gMs;

    iget-object p1, v5, LX/0RNb;->A03:Ljava/lang/Object;

    check-cast p1, LX/0hWN;

    iget-object p2, v5, LX/0RNb;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    iget-object p0, v5, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0hgC;

    new-instance v2, LX/08ue;

    invoke-direct {v2, p2}, LX/08ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p3, LX/0gMs;->A03:Ljava/lang/String;

    iget-object v1, p3, LX/0gMs;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0lzE;->A00(LX/0hgC;)LX/0hRp;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v3, v1}, LX/08ue;->A00(LX/0hWN;LX/0hRp;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/0gNJ;

    if-eqz v0, :cond_4

    iget-object v2, p3, LX/0gMs;->A04:Ljava/lang/String;

    iget-object v0, p3, LX/0gMs;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0gMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0gMr;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0gMr;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0gMr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v4, LX/0gNA;

    if-eqz v0, :cond_6

    check-cast v4, LX/0gNA;

    instance-of v0, v4, LX/0gMv;

    if-eqz v0, :cond_5

    check-cast v4, LX/0gMv;

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0gMv;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v4, LX/0gMv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    iput-object v2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f080f7c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    sget-object v1, LX/0gMt;->A00:LX/0gMt;

    return-object v1

    :cond_5
    const v0, 0x7f13836c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0hWN;Lcom/instagram/common/session/UserSession;LX/0JIR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 43

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v2, p4

    invoke-static {v9, v11}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, v2, LX/0IH3;

    move-object/from16 v5, p6

    if-eqz v0, :cond_1

    check-cast v2, LX/0IH3;

    move-object/from16 v34, p2

    if-eqz p2, :cond_2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v39

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v40

    sget-object v8, LX/08uh;->A00:LX/08uh;

    const/4 v3, 0x0

    invoke-static {v11}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81131400036af5L

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v8, v11}, LX/08uh;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    sget-object v14, LX/14xs;->A00:LX/14xs;

    const v0, 0x7f1383e4

    invoke-static {v9, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    const/16 v27, 0x0

    new-instance v12, LX/0vmx;

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v27

    invoke-direct/range {v12 .. v18}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v1, LX/1Oll;

    move-object/from16 v37, p5

    move-object/from16 v32, v1

    move-object/from16 v33, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v2

    move-object/from16 v38, v5

    move/from16 v41, v3

    invoke-direct/range {v32 .. v42}, LX/1Oll;-><init>(Landroidx/fragment/app/Fragment;LX/0hWN;Lcom/instagram/common/session/UserSession;LX/0IH3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;ZZ)V

    const v0, 0x1c9df5ee

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    const-string v15, "short_drama_series_sheet"

    sget-wide v25, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v19

    new-instance v7, LX/0bJg;

    move-object v10, v8

    move-object/from16 v16, v15

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v28, v27

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v27

    move/from16 v33, v4

    invoke-direct/range {v7 .. v33}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/4 v13, 0x6

    new-instance v2, LX/0qid;

    move-object v12, v2

    move-object/from16 v14, v34

    move-object v15, v9

    move-object/from16 v16, v40

    move-object/from16 v17, v11

    move-object/from16 v18, v39

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v7, v2, v0}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    instance-of v0, v2, LX/0gMq;

    if-eqz v0, :cond_3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    sget-object v14, LX/14xs;->A00:LX/14xs;

    const v1, 0x7f1383e4

    invoke-static {v9, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    const/16 v27, 0x0

    new-instance v12, LX/0vmx;

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v27

    invoke-direct/range {v12 .. v18}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x8

    new-instance v3, LX/1OAL;

    invoke-direct {v3, v1, v5, v2, v0}, LX/1OAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x231547e0

    invoke-static {v3, v1, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    const-string v15, "short_drama_series_sheet"

    sget-wide v25, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v19

    new-instance v7, LX/0bJg;

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v28, v27

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v27

    move/from16 v33, v4

    invoke-direct/range {v7 .. v33}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v1, 0x3f

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v5, v0, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const-string v0, "entryPoint is required for PickSeries"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
