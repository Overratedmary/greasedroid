.class public final LX/0ihr;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ihr;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ihr;->$t:I

    iput-object p1, p0, LX/0ihr;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0ihr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0ihr;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0ihr;

    invoke-direct {v3, v1, p5, v0}, LX/0ihr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v2, v3, LX/0ihr;->A03:Z

    iput-object p2, v3, LX/0ihr;->A00:Ljava/lang/Object;

    iput-object p4, v3, LX/0ihr;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0ihr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    new-instance v3, LX/0ihr;

    invoke-direct {v3, v0, p5}, LX/0ihr;-><init>(ILX/0NAF;)V

    iput-object p1, v3, LX/0ihr;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0ihr;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0ihr;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0ihr;->A02:Ljava/lang/Object;

    new-instance v3, LX/0ihr;

    invoke-direct {v3, v1, p5, v0}, LX/0ihr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0ihr;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0ihr;->A01:Ljava/lang/Object;

    :goto_1
    iput-boolean v2, v3, LX/0ihr;->A03:Z

    goto :goto_0

    :cond_2
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p5, LX/0NAF;

    const/4 v0, 0x0

    new-instance v3, LX/0ihr;

    invoke-direct {v3, v0, p5}, LX/0ihr;-><init>(ILX/0NAF;)V

    iput-object p1, v3, LX/0ihr;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0ihr;->A01:Ljava/lang/Object;

    iput-boolean v1, v3, LX/0ihr;->A03:Z

    iput-object p4, v3, LX/0ihr;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    iget v1, v6, LX/0ihr;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-boolean v2, v6, LX/0ihr;->A03:Z

    iget-object v3, v6, LX/0ihr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T16;

    iget-object v1, v6, LX/0ihr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YJu;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0YJu;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0YJu;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0YJu;->A00:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v2, v6, LX/0ihr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v1, v2, LX/0UVD;->A0C:LX/0btt;

    iget-object v0, v3, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v1, v0}, LX/0btt;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0rlm;

    move-result-object v1

    sget-object v0, LX/0fiy;->A00:LX/0fiy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0fix;->A00:LX/0fix;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0fiw;

    if-eqz v0, :cond_0

    sget-object v3, LX/0Vqq;->A04:LX/0Vqq;

    return-object v3

    :cond_0
    sget-object v0, LX/0liE;->A00:LX/0liE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v2, LX/0UVD;->A0r:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/0Vqq;->A03:LX/0Vqq;

    return-object v3

    :cond_2
    sget-object v3, LX/0Vqq;->A02:LX/0Vqq;

    return-object v3

    :cond_3
    iget-object v1, v6, LX/0ihr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v6, LX/0ihr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vqt;

    iget-boolean v2, v6, LX/0ihr;->A03:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-string v11, "voiceover"

    const/16 v17, 0x0

    new-instance v16, LX/0URO;

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move/from16 v13, v17

    move/from16 v14, v19

    invoke-direct/range {v7 .. v14}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v9, v6, LX/0ihr;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ecD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move v0, v13

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0Vqt;->A02:LX/0Vqt;

    if-ne v3, v5, :cond_7

    const v12, 0x7f080388

    if-eqz v2, :cond_4

    const v12, 0x7f080389

    :cond_4
    iget-object v7, v9, LX/0ecD;->A02:Landroid/content/Context;

    const v6, 0x7f131cd8

    if-eqz v2, :cond_5

    const/4 v0, 0x3

    :cond_5
    invoke-static {v7, v0, v6}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x18

    new-instance v10, LX/0SRX;

    invoke-direct {v10, v0, v9, v2}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    if-eqz v2, :cond_6

    const/16 v0, 0x20

    :cond_6
    int-to-float v7, v0

    const/high16 v6, 0x42000000    # 32.0f

    new-instance v0, LX/04rF;

    invoke-direct {v0, v6}, LX/04rF;-><init>(F)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v11, v10, v7, v12}, LX/0UTB;->A00(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/0UTB;

    move-result-object v6

    iput-object v0, v6, LX/0UTB;->A03:LX/04rF;

    iput-boolean v14, v6, LX/0UTB;->A06:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    sget-object v6, LX/04qQ;->A05:LX/0gw0;

    new-instance v0, LX/0UT0;

    invoke-direct {v0, v6, v8, v7}, LX/0UT0;-><init>(LX/0gw0;LX/067b;LX/02bQ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v12, LX/0Vqt;->A04:LX/0Vqt;

    if-ne v3, v12, :cond_8

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v6, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0UTJ;

    invoke-direct {v0, v6, v7}, LX/0UTJ;-><init>(LX/067b;F)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v0, 0x16

    new-instance v13, LX/0Sx9;

    invoke-direct {v13, v9, v0}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v11, LX/0Sx9;

    invoke-direct {v11, v9, v0}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v10, LX/0T3F;

    invoke-direct {v10, v9, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x1d

    new-instance v15, LX/0qgr;

    invoke-direct {v15, v9, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v14, LX/0iir;

    invoke-direct {v14, v9, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v8, LX/0Sx9;

    invoke-direct {v8, v9, v0}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v7, LX/0X38;

    invoke-direct {v7, v0, v15, v14, v8}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v6, v7, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v2, :cond_9

    const/4 v14, 0x3

    :cond_9
    const/16 v0, 0x1e

    new-instance v8, LX/0qgr;

    invoke-direct {v8, v9, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0USZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0USZ;->A02:LX/0Vqt;

    iput-object v13, v2, LX/0USZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0USZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0USZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/0USZ;->A01:LX/067b;

    iput v14, v2, LX/0USZ;->A00:I

    iput-object v8, v2, LX/0USZ;->A03:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ne v3, v5, :cond_b

    iget-object v2, v9, LX/0ecD;->A02:Landroid/content/Context;

    const v0, 0x7f131cdb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x4

    new-instance v7, LX/0RtL;

    invoke-direct {v7, v1, v9, v0}, LX/0RtL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f0802e7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v8, v7, v0, v1}, LX/0UTB;->A00(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/0UTB;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0UTB;->A03:LX/04rF;

    iput-boolean v2, v1, LX/0UTB;->A06:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    sget-object v1, LX/04qQ;->A05:LX/0gw0;

    new-instance v0, LX/0UT0;

    invoke-direct {v0, v1, v6, v2}, LX/0UT0;-><init>(LX/0gw0;LX/067b;LX/02bQ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_0
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/0afZ;

    move/from16 v0, v17

    invoke-direct {v2, v4, v1, v0}, LX/0afZ;-><init>(Ljava/lang/Integer;ZZ)V

    new-instance v1, LX/0bWo;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2, v6}, LX/0bWo;-><init>(LX/0UQx;LX/0afZ;LX/02bQ;)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v10

    const-string v8, "Finish Voiceover editing"

    const-string v9, "clips_editor_check_button"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, LX/0UTO;

    move-object/from16 v4, v18

    move-object v5, v4

    move-object v7, v4

    move/from16 v11, v17

    move v12, v11

    move v13, v11

    move/from16 v14, v19

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v3 .. v17}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    return-object v3

    :cond_b
    if-ne v3, v12, :cond_a

    iget-object v1, v9, LX/0ecD;->A02:Landroid/content/Context;

    const v0, 0x7f131cd7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xf

    new-instance v2, LX/0iir;

    invoke-direct {v2, v9, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0802f0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v8, v2, v0, v1}, LX/0UTB;->A00(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/0UTB;

    move-result-object v2

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0UTB;->A03:LX/04rF;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0UTB;->A06:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    new-instance v0, LX/0UTJ;

    invoke-direct {v0, v1, v7}, LX/0UTJ;-><init>(LX/067b;F)V

    filled-new-array {v0, v2}, [LX/0WIR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    sget-object v1, LX/04qQ;->A05:LX/0gw0;

    new-instance v0, LX/0UT0;

    invoke-direct {v0, v1, v6, v2}, LX/0UT0;-><init>(LX/0gw0;LX/067b;LX/02bQ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    iget-object v5, v6, LX/0ihr;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v6, LX/0ihr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vdw;

    iget-object v0, v6, LX/0ihr;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v3, v6, LX/0ihr;->A03:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v3, :cond_d

    :goto_1
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0vko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0vko;->A01:Ljava/util/List;

    iput-object v4, v3, LX/0vko;->A00:LX/0vdw;

    iput-boolean v1, v3, LX/0vko;->A03:Z

    iput-boolean v2, v3, LX/0vko;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_d
    const/4 v2, 0x0

    goto :goto_1

    :cond_e
    iget-object v4, v6, LX/0ihr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cde;

    iget-object v0, v6, LX/0ihr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0353;

    iget-boolean v10, v6, LX/0ihr;->A03:Z

    iget-object v9, v6, LX/0ihr;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0353;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0353;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/0353;->A08:Ljava/lang/String;

    :goto_2
    new-instance v3, LX/0yaM;

    invoke-direct/range {v3 .. v10}, LX/0yaM;-><init>(LX/0Cde;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_f
    move-object v6, v8

    move-object v5, v8

    move-object v7, v8

    goto :goto_2
.end method
