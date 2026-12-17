.class public final LX/0RhB;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/00I0;


# direct methods
.method public constructor <init>(LX/00iC;LX/00I0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RhB;->A01:LX/00I0;

    iput-object p1, p0, LX/0RhB;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x124acb74

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/0RhB;->A01:LX/00I0;

    const/16 v0, 0x48

    new-instance v1, LX/0cwG;

    invoke-direct {v1, v0}, LX/0cwG;-><init>(I)V

    const/16 v0, 0x90

    invoke-static {v3, v6, v1, v0, v5}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x124acb75

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x47

    new-instance v1, LX/0cwG;

    invoke-direct {v1, v0}, LX/0cwG;-><init>(I)V

    const/16 v0, 0x1e

    invoke-static {v3, v6, v1, v0, v5}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v2}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v6

    invoke-static {v3}, LX/0BRI;->A01(LX/00r0;)F

    move-result v8

    const v0, 0x124acb76

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0C7c;

    invoke-direct {v0, v8, v1}, LX/0C7c;-><init>(FI)V

    invoke-static {v3, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x124acb77

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0C7c;

    invoke-direct {v0, v8, v1}, LX/0C7c;-><init>(FI)V

    invoke-static {v3, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x124acb78

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v3, v1, v8, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3, v7}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    return-object v9

    :cond_0
    iget-object v8, v4, LX/0RhB;->A00:LX/00iC;

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0x()LX/00iP;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v9

    if-nez v2, :cond_3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_0
    invoke-static {v9, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object v0, v12

    if-ne v2, v6, :cond_2

    move-object v0, v13

    :cond_2
    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v14, LX/01Wd;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v24, v5

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_1

    new-instance v0, LX/01Wd;

    move-object/from16 v24, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v3

    move/from16 v34, v5

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Fk;

    move-object v10, v8

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v14, v30

    move-object v15, v11

    move-object/from16 v16, v7

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    move-wide v0, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
