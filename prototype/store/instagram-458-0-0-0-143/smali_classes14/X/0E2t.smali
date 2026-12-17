.class public final LX/0E2t;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0E2t;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0E2t;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0E2t;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/16 v19, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v14

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v0, v11, v2, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v11, v2, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0E2t;->A00:Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    sget-object v25, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v21, LX/0U6t;->A0z:LX/0U6t;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v27

    sget-object v23, LX/03bL;->A07:LX/03bL;

    new-instance v2, LX/0SHD;

    move-object/from16 v20, v2

    move-object/from16 v22, v11

    move-object/from16 v24, v3

    move/from16 v26, v19

    move-wide/from16 v29, v27

    move/from16 v31, v19

    invoke-direct/range {v20 .. v31}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/01Fk;

    move-object/from16 v31, v2

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move/from16 v39, v19

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LX/0E2t;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_1

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v8

    new-instance v3, LX/00iC;

    invoke-direct {v3, v11, v11}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v0, v2}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v0, v5}, LX/01VA;->A0a(LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f139b29

    invoke-static {v0, v7, v2}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    sget-object v21, LX/0Kq4;->A0k:LX/0Kq4;

    sget-object v24, LX/0VVR;->A02:LX/0VVR;

    sget-object v23, LX/0E5t;->A02:LX/0E5t;

    sget-object v25, LX/0U6t;->A0y:LX/0U6t;

    new-instance v7, LX/0DW3;

    move-object/from16 v20, v7

    move-object/from16 v22, v11

    move-object/from16 v26, v11

    invoke-direct/range {v20 .. v26}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v4, v3, v2, v6}, LX/0BRb;->A0u(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0RMR;

    move-result-object v3

    iput-object v5, v3, LX/0RMR;->A01:LX/00iC;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v2, LX/01Fk;

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method
