.class public final LX/0N8t;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0N8t;->$t:I

    iput-boolean p4, p0, LX/0N8t;->A02:Z

    iput-object p1, p0, LX/0N8t;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0N8t;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0N8t;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0N8t;->A02:Z

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0N8t;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0N8t;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0N8t;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0N8t;->A02:Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0N8t;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0N8t;->A02:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0N8t;->A02:Z

    iget-object v1, p0, LX/0N8t;->A01:Ljava/lang/Object;

    new-instance v3, LX/0N8t;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0N8t;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0N8t;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    iget v1, v9, LX/0N8t;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const-string v3, "spaces/share/"

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0N8t;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v9, LX/0N8t;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JZb;

    iget-boolean v1, v4, LX/0JZb;->A0F:Z

    if-eqz v1, :cond_1

    iget-object v5, v4, LX/0JZb;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v4, LX/0JZb;->A05:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0Ds9;->A02:LX/0Ds9;

    iput v2, v9, LX/0N8t;->A00:I

    const/4 v10, 0x0

    sget-object v8, LX/02jc;->A00:LX/02jc;

    const-wide/16 v11, 0x7530

    invoke-virtual/range {v5 .. v12}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_1
    iget-object v10, v4, LX/0JZb;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-string v12, "artifacts/remove"

    sget-object v11, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v3, LX/07dz;

    invoke-direct {v3}, LX/07dz;-><init>()V

    const-string v2, "project_dir"

    iget-object v1, v4, LX/0JZb;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v3}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v15

    iput v6, v9, LX/0N8t;->A00:I

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const-wide/16 v16, 0x7530

    move-object v14, v9

    invoke-virtual/range {v10 .. v17}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v1, v9, LX/0N8t;->A02:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v9, LX/0N8t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZb;

    if-eqz v1, :cond_3

    :try_start_1
    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0JZb;->A0G:Z

    sget-object v2, LX/0DsR;->A09:LX/0DsR;

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0HHD;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/0JZb;->A02(LX/0JZb;LX/0HHD;)V

    invoke-static {v0, v4}, LX/0JZb;->A03(LX/0JZb;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    sget-object v2, LX/0DsR;->A0B:LX/0DsR;

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v1, LX/0HHD;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/0JZb;->A02(LX/0JZb;LX/0HHD;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0N8t;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_d

    if-ne v4, v3, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/00sj;

    iget v3, v5, LX/00sj;->A00:I

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const-string v5, "Enqueued for compilation"

    if-eq v3, v2, :cond_6

    const/4 v1, 0x3

    if-eq v3, v1, :cond_a

    const/high16 v1, 0x10000

    if-eq v3, v1, :cond_9

    const/high16 v1, 0x20000

    if-eq v3, v1, :cond_8

    const/high16 v1, 0x30000

    if-eq v3, v1, :cond_7

    const/high16 v1, 0x40000

    if-eq v3, v1, :cond_6

    const-string v5, "Profile not compiled or enqueued"

    :cond_6
    :goto_1
    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    iget-boolean v8, v9, LX/0N8t;->A02:Z

    iget-object v4, v9, LX/0N8t;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v3, LX/1Kxl;

    invoke-direct/range {v3 .. v8}, LX/1Kxl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v2, v9, LX/0N8t;->A00:I

    invoke-static {v9, v1, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    const-string v5, "Can\'t write cache file"

    goto :goto_1

    :cond_8
    const-string v5, "Cache file exists but cannot be read"

    goto :goto_1

    :cond_9
    const-string v5, "PackageName not found"

    goto :goto_1

    :cond_a
    const-string v5, "App was installed through Play store"

    goto :goto_1

    :cond_b
    const-string v5, "Compiled with profile"

    goto :goto_1

    :cond_c
    const-string v5, "Baseline Profile not found"

    goto :goto_1

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/00sk;->A01:LX/00Er;

    iput v3, v9, LX/0N8t;->A00:I

    invoke-static {v1, v9}, LX/05J0;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0N8t;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0N8t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B8U;

    iget-object v3, v1, LX/0B8U;->A0E:LX/01BV;

    iget-boolean v1, v9, LX/0N8t;->A02:Z

    new-instance v2, LX/0DH9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0DH9;->A00:Z

    goto :goto_2

    :cond_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0N8t;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0N8t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B8U;

    iget-object v3, v1, LX/0B8U;->A0E:LX/01BV;

    iget-boolean v1, v9, LX/0N8t;->A02:Z

    new-instance v2, LX/0DHB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0DHB;->A00:Z

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v9, LX/0N8t;->A00:I

    invoke-interface {v3, v2, v9}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0N8t;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0N8t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHG;

    iget-object v2, v1, LX/0HHG;->A0H:LX/0UAB;

    iget-boolean v1, v9, LX/0N8t;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v3, v9, LX/0N8t;->A00:I

    invoke-interface {v2, v1, v9}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0N8t;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/03uj;->A01:LX/03uj;

    iget-boolean v5, v9, LX/0N8t;->A02:Z

    iget-object v4, v9, LX/0N8t;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0N8t;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0N8t;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput v7, v9, LX/0N8t;->A00:I

    invoke-static {v9, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_13

    return-object v0

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    iget-object v0, v9, LX/0N8t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZb;

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0JZb;->A0G:Z

    sget-object v2, LX/0DsR;->A04:LX/0DsR;

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0HHD;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/0JZb;->A02(LX/0JZb;LX/0HHD;)V

    :cond_13
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
