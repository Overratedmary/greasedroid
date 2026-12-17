.class public final LX/0pwn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0RU1;Ljava/io/File;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0pwn;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p5, p0, LX/0pwn;->A05:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0pwn;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0pwn;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0pwn;->A06:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-boolean p6, p0, LX/0pwn;->A07:Z

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0pwn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0pwn;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/0pwn;->A07:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0pwn;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V
    .locals 1

    iput p7, p0, LX/0pwn;->$t:I

    iput-object p3, p0, LX/0pwn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pwn;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0pwn;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0pwn;->A05:Z

    iput-boolean p9, p0, LX/0pwn;->A07:Z

    iput-object p2, p0, LX/0pwn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0pwn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/0pwn;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    iget-boolean v12, p0, LX/0pwn;->A07:Z

    iget-object v7, p0, LX/0pwn;->A04:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0pwn;->A05:Z

    iget-object v8, p0, LX/0pwn;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0pwn;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwn;->A03:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v3, LX/0pwn;

    invoke-direct/range {v3 .. v12}, LX/0pwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0pwn;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwn;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0pwn;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0pwn;->A05:Z

    iget-boolean v12, p0, LX/0pwn;->A07:Z

    iget-object v5, p0, LX/0pwn;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwn;->A02:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0pwn;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0pwn;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/0pwn;->A07:Z

    iget-object v5, p0, LX/0pwn;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwn;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwn;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0pwn;->A05:Z

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0pwn;->A05:Z

    iget-object v4, p0, LX/0pwn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0pwn;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v1, p0, LX/0pwn;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pwn;->A07:Z

    new-instance v3, LX/0pwn;

    move-object v6, v1

    move-object v7, p2

    move v8, v2

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0pwn;-><init>(LX/0RU1;Ljava/io/File;Ljava/lang/String;LX/0NAF;ZZ)V

    iput-object p1, v3, LX/0pwn;->A03:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0pwn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v1, p0, LX/0pwn;->A07:Z

    iget-object v0, p0, LX/0pwn;->A06:Ljava/lang/String;

    new-instance v3, LX/0pwn;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0pwn;-><init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0NAF;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0pwn;->$t:I

    if-eqz v2, :cond_2e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pwn;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v1, v0, LX/0pwn;->A07:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v7, v0, LX/0pwn;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/save/repository/SavedAudioRepository;

    if-eqz v1, :cond_1

    :try_start_2
    iget-boolean v2, v0, LX/0pwn;->A05:Z

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v11, v0, LX/0pwn;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0pwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/11yd;

    invoke-interface {v1}, LX/11yd;->B6h()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, LX/0pwn;->A02:Ljava/lang/Object;

    check-cast v8, LX/0jma;

    iput v5, v0, LX/0pwn;->A00:I

    const/4 v10, 0x0

    move-object v13, v0

    move v14, v2

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/save/repository/SavedAudioRepository;->A0O(LX/0vaH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    iget-boolean v4, v0, LX/0pwn;->A05:Z

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0pwn;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0pwn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jma;

    iput v6, v0, LX/0pwn;->A00:I

    move-object v6, v7

    move-object v7, v1

    move-object v9, v2

    move-object v10, v0

    move v11, v4

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0P(LX/0vaH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    iget-object v0, v0, LX/0pwn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2
    iget-object v5, v0, LX/0pwn;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pwn;->A00:I

    const-string v3, "file://"

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v5, v0, LX/0pwn;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    :goto_0
    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0, v2, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_4
    invoke-interface {v5, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pwn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v1, v1, LX/0SZf;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v4, v0, LX/0SZf;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-boolean v1, v0, LX/0pwn;->A05:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A03()LX/01tr;

    move-result-object v1

    iget-object v9, v0, LX/0pwn;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0pwn;->A06:Ljava/lang/String;

    iget-boolean v13, v0, LX/0pwn;->A07:Z

    const/4 v12, 0x6

    new-instance v8, LX/1Kxl;

    invoke-direct/range {v8 .. v13}, LX/1Kxl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput-object v11, v0, LX/0pwn;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0pwn;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0pwn;->A00:I

    invoke-static {v0, v1, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pwn;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0pwn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0YXg;

    invoke-virtual {v8}, LX/0YXg;->A0Q()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v4, v0, LX/0pwn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0YYr;

    iget-object v11, v4, LX/0YYr;->A0N:LX/0E3M;

    monitor-enter v11

    :try_start_3
    iget-object v1, v11, LX/0E3M;->A05:LX/0E4M;

    iget-object v1, v1, LX/0E4M;->A01:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    iget-object v14, v0, LX/0pwn;->A06:Ljava/lang/String;

    invoke-static {v1, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v4, LX/0YYr;->A0H:LX/0fDF;

    iget-object v7, v1, LX/0fDF;->A02:LX/0YVu;

    iget-object v1, v7, LX/0YVu;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v4, LX/0YYr;->A00:LX/0UTe;

    iget-object v6, v1, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810e9b000151b1L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/021X;

    sget-object v1, LX/0c2j;->A00:LX/0c2j;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0hma;->A00:LX/0hma;

    iput-object v1, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05:LX/0qmg;

    iput-object v1, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/0qmg;

    iput-boolean v15, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:Z

    iget-object v10, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:LX/1aA8;

    const/4 v9, 0x0

    const/16 v2, 0x36

    new-instance v1, LX/0omz;

    invoke-direct {v1, v6, v9, v2}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v1, v10}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v2, 0x37

    new-instance v1, LX/0omz;

    invoke-direct {v1, v6, v9, v2}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v10}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_9
    iget-object v1, v7, LX/0YVu;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_a
    invoke-virtual {v8}, LX/0YXg;->A0Q()Z

    move-result v1

    if-nez v1, :cond_2d

    monitor-enter v11

    :try_start_4
    iget-object v1, v11, LX/0E3M;->A05:LX/0E4M;

    iget-object v1, v1, LX/0E4M;->A01:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v11

    invoke-static {v1, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, LX/0pwn;->A05:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0pwn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wAH;

    if-eqz v1, :cond_b

    iget-boolean v0, v0, LX/0pwn;->A07:Z

    invoke-interface {v1, v0}, LX/0wAH;->HhX(Z)V

    :cond_b
    iget-object v0, v4, LX/0YYr;->A00:LX/0UTe;

    iget-object v0, v0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gf0;

    instance-of v0, v2, LX/0c1y;

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/0c1y;

    if-eqz v0, :cond_d

    sget-object v1, LX/0gTM;->A00:LX/0gTM;

    iget-object v0, v0, LX/0c1y;->A01:LX/02bQ;

    invoke-virtual {v1, v0}, LX/0gTM;->A02(Ljava/util/List;)LX/0cgE;

    move-result-object v13

    :goto_1
    instance-of v0, v2, LX/0nMz;

    if-eqz v0, :cond_c

    check-cast v2, LX/0nMz;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0nMz;->A00:LX/0cLU;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0fk7;->A00(LX/0cLU;)LX/0fNy;

    move-result-object v12

    :cond_c
    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/0E3M;->A0K(LX/0fNy;LX/0cgE;Ljava/lang/String;ZZ)V

    goto/16 :goto_10

    :cond_d
    move-object v13, v12

    goto :goto_1

    :cond_e
    iget-object v1, v0, LX/0pwn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v15, v0, LX/0pwn;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_2d

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pwn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Landroid/net/Uri;

    if-nez v4, :cond_11

    iget-object v1, v0, LX/0pwn;->A06:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_11
    move-object v8, v4

    iget-boolean v6, v0, LX/0pwn;->A07:Z

    iget-object v3, v0, LX/0pwn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0mrC;

    const/16 v1, 0x22

    new-instance v7, LX/0U2e;

    invoke-direct {v7, v3, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pwn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/Product;

    iget-object v1, v0, LX/0pwn;->A02:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, LX/0hGY;

    iget-object v10, v0, LX/0pwn;->A01:Ljava/lang/Object;

    check-cast v10, LX/0hQK;

    const/16 v19, 0x4

    new-instance v9, LX/0T3H;

    move-object v13, v9

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, LX/0T3H;-><init>(Landroid/net/Uri;LX/0hQK;LX/0mrC;LX/0hGY;Lcom/instagram/user/model/Product;I)V

    iget-boolean v1, v0, LX/0pwn;->A05:Z

    if-eqz v6, :cond_14

    invoke-static {v4}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0U2e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Ds3;->A06:LX/0Ds3;

    if-eq v7, v0, :cond_13

    if-eqz v6, :cond_16

    sget-object v0, LX/0Ds3;->A02:LX/0Ds3;

    if-ne v7, v0, :cond_16

    :cond_13
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0T3H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_14
    if-nez v4, :cond_12

    goto :goto_3

    :cond_15
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mrC;

    iget-object v1, v1, LX/0mrC;->A0j:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v1, v0, LX/0pwn;->A06:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput v5, v0, LX/0pwn;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_10

    return-object v3

    :cond_16
    check-cast v7, LX/0Ds3;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0mrC;->A01(LX/0mrC;Ljava/lang/String;)LX/0mEA;

    move-result-object v4

    sget-object v6, LX/0Ds3;->A03:LX/0Ds3;

    const/16 v16, 0x0

    if-ne v7, v6, :cond_1f

    if-eqz v4, :cond_1f

    if-eqz v1, :cond_1f

    iget-object v11, v3, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8114f500007561L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_20

    iget-object v11, v9, LX/07yk;->A03:LX/0065;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "context_version"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "source_surface"

    iget-object v0, v4, LX/0mEA;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "source_module"

    iget-object v0, v4, LX/0mEA;->A09:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v4, LX/0mEA;->A03:LX/0hGY;

    iget-object v1, v0, LX/0hGY;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v12, "media_id"

    iget-wide v0, v4, LX/0mEA;->A00:J

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v13

    const-string v12, "product_id"

    iget-wide v0, v4, LX/0mEA;->A01:J

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v1, v4, LX/0mEA;->A05:Ljava/lang/Long;

    if-nez v1, :cond_17

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_17
    const-string v0, "product_position"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v1, v4, LX/0mEA;->A08:Ljava/lang/String;

    if-nez v1, :cond_18

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_18
    const-string v0, "shopping_session_id"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v1, v4, LX/0mEA;->A07:Ljava/lang/String;

    if-nez v1, :cond_19

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_19
    const-string v0, "ranking_info_token"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v4, LX/0mEA;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_1b

    const-string v1, "ANDROID_APP_LINK"

    :goto_5
    const-string v0, "destination_type"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v1, v4, LX/0mEA;->A06:Ljava/lang/String;

    if-nez v1, :cond_1a

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1a
    const-string v0, "merchant_class"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v12, "sampling_weight"

    iget-wide v0, v4, LX/0mEA;->A02:J

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    monitor-enter v11

    goto :goto_6

    :cond_1b
    const-string v1, "CUSTOM_SCHEME"

    goto :goto_5

    :cond_1c
    new-instance v1, LX/08hM;

    invoke-direct {v1, v11, v12, v12}, LX/08hM;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const-class v0, LX/07yk;

    invoke-static {v11, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07yk;

    goto/16 :goto_4

    :goto_6
    :try_start_7
    iget-boolean v0, v11, LX/0065;->A01:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, LX/0065;->A03()V

    :cond_1d
    iget-object v0, v11, LX/0065;->A00:LX/0Mvq;

    if-nez v0, :cond_1e

    goto :goto_7

    :cond_1e
    invoke-static {v0, v11}, LX/0065;->A01(LX/0Mvq;LX/0065;)Z

    move-result v0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    const/4 v12, 0x0

    if-eqz v0, :cond_21

    iget-boolean v0, v11, LX/0065;->A01:Z

    if-nez v0, :cond_21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v11, LX/0065;->A04:LX/0099;

    invoke-virtual {v0}, LX/0099;->A00()V

    iget-object v0, v11, LX/0065;->A02:LX/0068;

    invoke-virtual {v0, v13}, LX/0068;->A02(Ljava/lang/String;)LX/0HnN;

    move-result-object v12

    goto :goto_9
    :try_end_8
    .catch LX/0Ex0; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v13

    :try_start_9
    iget-object v0, v11, LX/0065;->A02:LX/0068;

    invoke-virtual {v0}, LX/0068;->A05()V

    sget-object v1, LX/0Fk1;->A02:LX/0Fk1;

    new-instance v14, LX/0LgH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0LgH;->A00:LX/0Fk1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput-object v14, v11, LX/0065;->A00:LX/0Mvq;

    iget-object v0, v11, LX/0065;->A06:LX/1aXn;

    invoke-interface {v0, v1, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catch_1
    move-exception v12

    iget-object v1, v11, LX/0065;->A06:LX/1aXn;

    sget-object v0, LX/0Fk1;->A06:LX/0Fk1;

    invoke-interface {v1, v0, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0065;->A02:LX/0068;

    invoke-virtual {v0, v13}, LX/0068;->A02(Ljava/lang/String;)LX/0HnN;

    move-result-object v12

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :cond_1f
    move-object/from16 v9, v16

    :cond_20
    move-object/from16 v12, v16

    goto :goto_a

    :cond_21
    :goto_9
    monitor-exit v11

    :goto_a
    iget-object v13, v3, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v23, LX/01vX;->A0B:LX/01vX;

    iget-object v11, v3, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0mrC;->A0I:LX/03pj;

    invoke-static {v3}, LX/0mrC;->A00(LX/0mrC;)LX/0lui;

    move-result-object v20

    move-object/from16 v0, v16

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v32}, LX/069S;->A03(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/0Ds3;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)LX/0EM6;

    move-result-object v11

    if-eqz v9, :cond_27

    if-eqz v12, :cond_28

    iget-boolean v1, v11, LX/0EM6;->A01:Z

    if-eqz v1, :cond_22

    iget-object v1, v11, LX/0EM6;->A00:LX/0Ds3;

    const/4 v15, 0x1

    if-eq v1, v6, :cond_23

    :cond_22
    const/4 v15, 0x0

    :cond_23
    iget-object v9, v9, LX/07yk;->A03:LX/0065;

    monitor-enter v9

    :try_start_c
    iget-object v13, v9, LX/0065;->A02:LX/0068;

    monitor-enter v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v7, v13, LX/0068;->A00:LX/0Mpi;

    instance-of v1, v7, LX/0LgK;

    if-eqz v1, :cond_26

    check-cast v7, LX/0LgK;

    if-eqz v7, :cond_26

    iget-object v14, v7, LX/0LgK;->A00:LX/0HuP;

    if-eqz v14, :cond_26

    iget-object v1, v14, LX/0HuP;->A00:LX/0HnN;

    invoke-static {v1, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v13, LX/0068;->A02:LX/0081;

    invoke-virtual {v1}, LX/0081;->A00()LX/0HnO;

    move-result-object v7

    iget-object v1, v14, LX/0HuP;->A02:LX/0HnO;

    invoke-static {v7, v1}, LX/0068;->A01(LX/0HnO;LX/0HnO;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v15, :cond_25

    iget-object v0, v14, LX/0HuP;->A03:LX/0HnO;

    if-nez v0, :cond_24

    iget-object v15, v14, LX/0HuP;->A00:LX/0HnN;

    iget-object v1, v14, LX/0HuP;->A02:LX/0HnO;

    iget-object v0, v14, LX/0HuP;->A01:LX/0HnO;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0HuP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0HuP;->A00:LX/0HnN;

    iput-object v1, v14, LX/0HuP;->A02:LX/0HnO;

    iput-object v7, v14, LX/0HuP;->A03:LX/0HnO;

    iput-object v0, v14, LX/0HuP;->A01:LX/0HnO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    invoke-static {v14, v13}, LX/0068;->A00(LX/0HuP;LX/0068;)LX/0LgL;

    move-result-object v0

    goto :goto_b

    :cond_25
    sget-object v1, LX/0067;->A00:LX/0067;

    iput-object v1, v13, LX/0068;->A00:LX/0Mpi;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_26
    :goto_b
    :try_start_e
    monitor-exit v13

    invoke-static {v9, v0}, LX/0065;->A00(LX/0065;LX/0Mpj;)V

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0

    :cond_27
    if-eqz v12, :cond_28

    goto :goto_d

    :cond_28
    move-object v5, v0

    goto :goto_e

    :goto_c
    monitor-exit v9

    :goto_d
    iget-object v5, v12, LX/0HnN;->A01:Ljava/lang/String;

    :goto_e
    sget-object v18, LX/0hNZ;->A02:LX/0hNZ;

    iget-boolean v0, v11, LX/0EM6;->A01:Z

    if-nez v0, :cond_2a

    sget-object v20, LX/0E0y;->A07:LX/0E0y;

    :goto_f
    if-eqz v2, :cond_29

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_29
    move-object/from16 v19, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v16

    invoke-static/range {v18 .. v26}, LX/0mrC;->A04(LX/0hNZ;LX/0hQK;LX/0E0y;LX/0mEA;LX/0mrC;LX/0hGY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2a
    iget-object v1, v11, LX/0EM6;->A00:LX/0Ds3;

    sget-object v0, LX/0Ds3;->A02:LX/0Ds3;

    if-ne v1, v0, :cond_2b

    sget-object v20, LX/0E0y;->A03:LX/0E0y;

    goto :goto_f

    :cond_2b
    if-ne v1, v6, :cond_2c

    sget-object v20, LX/0E0y;->A02:LX/0E0y;

    goto :goto_f

    :cond_2c
    sget-object v20, LX/0E0y;->A05:LX/0E0y;

    goto :goto_f

    :catch_2
    move-exception v3

    iget-object v2, v0, LX/0pwn;->A06:Ljava/lang/String;

    const-string v1, "Mimicry audio save threw for audioId="

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x278

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0pwn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_2d
    :goto_10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pwn;->A00:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_30

    if-eq v2, v1, :cond_2f

    iget-object v5, v0, LX/0pwn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_12

    :cond_2f
    iget-boolean v8, v0, LX/0pwn;->A05:Z

    iget-object v7, v0, LX/0pwn;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0pwn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v5, v0, LX/0pwn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :cond_30
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pwn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v5, v2, Lcom/instagram/hatch/IgHatchSession;->A0R:LX/0qph;

    iget-boolean v8, v0, LX/0pwn;->A07:Z

    iget-object v7, v0, LX/0pwn;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0pwn;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0pwn;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0pwn;->A03:Ljava/lang/Object;

    iput-boolean v8, v0, LX/0pwn;->A05:Z

    iput v1, v0, LX/0pwn;->A00:I

    invoke-interface {v5, v9, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_31

    return-object v6

    :cond_31
    :goto_11
    :try_start_12
    sget-object v3, Lcom/instagram/hatch/IgHatchMuseInboxSetting;->A00:Lcom/instagram/hatch/IgHatchMuseInboxSetting;

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0pwn;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0pwn;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0pwn;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0pwn;->A00:I

    invoke-virtual {v3, v1, v7, v0, v8}, Lcom/instagram/hatch/IgHatchMuseInboxSetting;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    return-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_12
    :try_start_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    invoke-interface {v5, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v3

    :catchall_6
    move-exception v0

    goto :goto_13

    :catchall_7
    move-exception v0

    :goto_13
    invoke-interface {v5, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
