.class public final LX/0SdX;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/1aXn;

.field public A02:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    sput-object v0, LX/0SdX;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0E9r;)LX/01Wd;
    .locals 10

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A34:LX/0ULj;

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 p0, 0x0

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(LX/0E9r;Ljava/lang/CharSequence;)LX/01Wd;
    .locals 33

    sget-object v30, LX/01Ue;->A06:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/0ULi;->A0Y:LX/0ULi;

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    sget-object v0, LX/0ULi;->A0X:LX/0ULi;

    invoke-static {v3, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v10, LX/0ULg;->A11:LX/0ULg;

    sget-object v9, LX/0ULj;->A2c:LX/0ULj;

    const/16 v18, 0x0

    sget-object v6, LX/03bL;->A07:LX/03bL;

    sget-object v8, LX/03bM;->A03:LX/03bM;

    sget-object v11, LX/0TnR;->A00:LX/0TnR;

    new-instance v2, LX/0SNo;

    move-object/from16 v12, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    invoke-direct/range {v2 .. v24}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Wd;

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 p0, v0

    move/from16 p1, v18

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v24
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2dd6a93b

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SdX;->A00:Ljava/util/List;

    const/4 v13, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x68

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v4, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2dd6a93a

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v5, v1}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2dd6a939

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v5, v1}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0bam;

    invoke-direct {v0, v4, v6, v1}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x4b

    new-instance v11, LX/1Nuz;

    invoke-direct {v11, v0}, LX/1Nuz;-><init>(I)V

    new-instance v9, LX/0oyb;

    move-object v12, v9

    move-object v15, v4

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0oyb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    move-object v10, v8

    move-object v12, v8

    move-wide/from16 v16, v14

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v13

    move/from16 v21, v2

    move/from16 v22, v13

    invoke-static/range {v6 .. v22}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    move-object v11, v1

    move v12, v2

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
