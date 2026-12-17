.class public final LX/0S1N;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0XeU;

.field public A01:LX/0GUB;

.field public A02:Ljava/util/List;

.field public A03:LX/1aXn;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    sput-object v0, LX/0S1N;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4079dc4a

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x21f

    invoke-static {v9, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0S1N;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0S1N;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VQn;

    iget-object v5, v4, LX/0S1N;->A00:LX/0XeU;

    const/16 v0, 0x15

    new-instance v2, LX/0D9b;

    invoke-direct {v2, v9, v4, v0}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RNX;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RNX;->A01:LX/0VQn;

    iput-object v5, v1, LX/0RNX;->A02:LX/0XeU;

    iput-boolean v3, v1, LX/0RNX;->A05:Z

    iput-object v2, v1, LX/0RNX;->A03:LX/1aXn;

    iput-boolean v7, v1, LX/0RNX;->A04:Z

    iput-object v0, v1, LX/0RNX;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v5

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v8, v7}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0baQ;

    invoke-direct {v0, v9, v1}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x4c

    new-instance v14, LX/1Nuz;

    invoke-direct {v14, v0}, LX/1Nuz;-><init>(I)V

    const/16 v1, 0x22

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v5, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    const/4 v0, 0x7

    new-instance v12, LX/0bag;

    invoke-direct {v12, v9, v4, v0}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    const/16 v16, 0x1

    move-object v13, v11

    move-object v15, v11

    move-wide/from16 v17, v0

    move-wide/from16 v19, v0

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v16

    invoke-static/range {v9 .. v25}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/0S1N;->A00:LX/0XeU;

    iget-boolean v5, v5, LX/0XeU;->A05:Z

    if-eqz v5, :cond_2

    invoke-static {v8, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0BQa;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    invoke-static {v9, v1, v0, v11}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ULj;->A34:LX/0ULj;

    new-instance v1, LX/0RgS;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0RgS;->A01:LX/0ULi;

    iput-object v0, v1, LX/0RgS;->A00:LX/0ULj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v4, LX/0S1N;->A01:LX/0GUB;

    new-instance v1, LX/0Qx2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0Qx2;->A00:LX/0GUB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v5

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/01Fk;

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move/from16 v33, v3

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
