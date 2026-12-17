.class public final LX/0S7z;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:LX/00iC;

.field public final A02:LX/0WZp;

.field public final A03:LX/0WZz;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-boolean p6, p0, LX/0S7z;->A00:Z

    iput-object p2, p0, LX/0S7z;->A02:LX/0WZp;

    iput-object p3, p0, LX/0S7z;->A03:LX/0WZz;

    iput-object p1, p0, LX/0S7z;->A01:LX/00iC;

    iput-object p4, p0, LX/0S7z;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0S7z;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6ba3173d

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x10

    new-instance v0, LX/0TSW;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6ba3173e

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-boolean v8, v11, LX/0S7z;->A00:Z

    new-instance v1, LX/0D6h;

    invoke-direct {v1, v8, v9}, LX/0D6h;-><init>(ZI)V

    sget-object v0, LX/00SP;->A00:[Ljava/lang/Object;

    invoke-static {v10, v1, v0}, LX/01Ge;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Bh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    if-eqz v8, :cond_0

    sget-object v6, LX/0UC5;->A04:LX/0UC5;

    :goto_0
    const v0, 0x6ba3173f

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0UC5;->A02:LX/0UC5;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0UC5;->A03:LX/0UC5;

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v11, LX/0S7z;->A04:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v10, v6, v0}, LX/0Vj3;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/String;)LX/0WiS;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    iget-object v0, v11, LX/0S7z;->A02:LX/0WZp;

    iget-object v1, v0, LX/0WZp;->A00:LX/0XfW;

    iget-object v0, v11, LX/0S7z;->A03:LX/0WZz;

    iget-object v13, v0, LX/0WZz;->A00:LX/0XfW;

    invoke-static {v1, v13}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v12, v1, LX/0XfW;->A00:LX/0VIN;

    iget-object v4, v13, LX/0XfW;->A00:LX/0VIN;

    new-instance v2, LX/0a0q;

    invoke-direct {v2, v12, v4, v9}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0she;

    invoke-direct {v0, v12, v4, v9}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "fade"

    invoke-virtual {v5, v3, v2, v0}, LX/0WiS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Yc1;

    move-result-object v16

    iget-object v3, v1, LX/0XfW;->A01:LX/0VOy;

    iget-object v2, v13, LX/0XfW;->A01:LX/0VOy;

    new-instance v14, LX/0a0q;

    invoke-direct {v14, v3, v2, v15}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0she;

    invoke-direct {v0, v3, v2, v15}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v15, "scale"

    invoke-virtual {v5, v15, v14, v0}, LX/0WiS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Yc1;

    move-result-object v14

    iget-object v1, v1, LX/0XfW;->A02:LX/0VJn;

    iget-object v0, v13, LX/0XfW;->A02:LX/0VJn;

    const/16 v25, 0x2

    invoke-static {v5, v1, v0}, LX/0WiS;->A00(LX/0WiS;Ljava/lang/Object;Ljava/lang/Object;)LX/0Yc1;

    move-result-object v13

    if-nez v12, :cond_2

    if-nez v4, :cond_2

    move-object/from16 v16, v17

    :cond_2
    if-nez v3, :cond_3

    if-nez v2, :cond_3

    move-object/from16 v14, v17

    :cond_3
    if-nez v1, :cond_4

    if-nez v0, :cond_4

    move-object/from16 v13, v17

    :cond_4
    if-nez v4, :cond_5

    if-nez v2, :cond_5

    const/16 v26, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v26, 0x1

    :cond_6
    const v4, 0x6ba31740

    invoke-virtual {v10, v4, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v15

    const/4 v12, 0x7

    new-instance v4, LX/0C5W;

    invoke-direct {v4, v7, v12}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4, v15}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v4, 0x6ba31741

    invoke-virtual {v10, v4, v9}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v4, LX/0qfm;

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v18, v4

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v26}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v10, v4, v12}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    if-nez v8, :cond_8

    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    return-object v17

    :cond_8
    iget-object v4, v11, LX/0S7z;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-object v4, v11, LX/0S7z;->A01:LX/00iC;

    invoke-virtual {v6, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    if-eqz v16, :cond_9

    move-object/from16 v4, v16

    invoke-static {v6, v4}, LX/0XBk;->A00(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v6

    :cond_9
    if-eqz v14, :cond_c

    iget-object v5, v5, LX/0WiS;->A03:Ljava/lang/Object;

    sget-object v4, LX/0UC5;->A02:LX/0UC5;

    if-ne v5, v4, :cond_f

    if-eqz v2, :cond_a

    iget-object v7, v2, LX/0VOy;->A02:LX/0WqZ;

    if-nez v7, :cond_b

    :cond_a
    :goto_2
    if-eqz v3, :cond_e

    iget-object v7, v3, LX/0VOy;->A02:LX/0WqZ;

    :cond_b
    :goto_3
    const/16 v2, 0x77

    invoke-static {v2}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0YkR;

    invoke-direct {v3, v14, v7, v2}, LX/0YkR;-><init>(LX/0ceo;LX/0WqZ;Ljava/lang/Object;)V

    sget-object v2, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v6, v2, v3, v4, v5}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    :cond_c
    if-eqz v13, :cond_d

    const/16 v2, 0x78

    invoke-static {v2}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0YkV;

    invoke-direct {v2, v13, v1, v0, v4}, LX/0YkV;-><init>(LX/0ceo;LX/0VJn;LX/0VJn;Ljava/lang/Object;)V

    sget-object v0, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v6, v0, v2, v3, v5}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    :cond_d
    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v9

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v15

    :cond_e
    sget-object v7, LX/0WqZ;->A02:LX/0WqZ;

    goto :goto_3

    :cond_f
    if-eqz v3, :cond_10

    iget-object v7, v3, LX/0VOy;->A02:LX/0WqZ;

    if-nez v7, :cond_b

    :cond_10
    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
