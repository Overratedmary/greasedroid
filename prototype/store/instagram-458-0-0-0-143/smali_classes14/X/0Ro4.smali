.class public final LX/0Ro4;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Okr;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0Vd4;


# direct methods
.method public constructor <init>(LX/0Okr;LX/0Vd4;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Ro4;->A02:LX/0Vd4;

    iput-object p1, p0, LX/0Ro4;->A00:LX/0Okr;

    iput-object p3, p0, LX/0Ro4;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsScrollPivotItemComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, -0x50be16aa

    move/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x2bb

    invoke-static {v4, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0Ro4;->A02:LX/0Vd4;

    if-eqz v5, :cond_0

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/4 v9, 0x0

    const v0, 0x7f040866

    invoke-static {v7, v4, v0}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0bky;

    invoke-direct {v0, v8, v3, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f080b7a

    invoke-static {v4, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v0, 0x90

    invoke-static {v7, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    iget v0, v5, LX/0Vd4;->A03:I

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v0

    invoke-static {v4}, LX/01Sy;->A01(LX/0da7;)I

    move-result v2

    invoke-static {v4, v3, v2, v0, v1}, LX/01Zw;->A1u(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/0Vd4;->A02:I

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v14

    const v0, 0x7f04087a

    invoke-static {v4, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v20

    invoke-static {v7}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v18

    move-object/from16 v17, v4

    move-wide/from16 v21, v14

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v11, v10, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v11

    const v10, 0x7f081a3c

    invoke-static {v11, v4, v10}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v10

    const-string v11, "android.widget.Button"

    invoke-static {v10, v11}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v13

    const/16 v12, 0x8

    new-instance v10, LX/0qjh;

    invoke-direct {v10, v8, v12}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget v10, v5, LX/0Vd4;->A00:I

    invoke-static {v4, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f04074b

    invoke-static {v4, v10}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v10

    invoke-static {v4, v12, v10, v14, v15}, LX/01Zw;->A1x(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move/from16 v27, v16

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v2, v3, v0, v1}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    const v0, 0x7f081a2b

    invoke-static {v1, v4, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0qjh;

    invoke-direct {v0, v8, v1}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v5, LX/0Vd4;->A01:I

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/01Sy;->A01(LX/0da7;)I

    move-result v0

    invoke-static {v4, v1, v0, v14, v15}, LX/01Zw;->A1x(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v26, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Fk;

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v23

    move-object/from16 v33, v24

    move-object/from16 v34, v6

    move/from16 v35, v16

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
