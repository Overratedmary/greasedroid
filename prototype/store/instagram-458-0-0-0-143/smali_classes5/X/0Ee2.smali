.class public final LX/0Ee2;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0CbU;


# direct methods
.method public constructor <init>(LX/0CbU;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Ee2;->A00:LX/0CbU;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Ee2;->A00:LX/0CbU;

    iget-object v2, v6, LX/0CbU;->A00:LX/00I0;

    const/4 v10, 0x0

    if-nez v2, :cond_0

    return-object v10

    :cond_0
    const v0, -0x169ad1a

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x3e

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x37

    invoke-static {v5, v2, v1, v0, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x169ad19

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x3f

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x7d

    invoke-static {v5, v2, v1, v0, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ca0;

    invoke-static {v4}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v2

    instance-of v0, v4, LX/03Nd;

    if-eqz v0, :cond_1

    check-cast v4, LX/03Nd;

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/03Nd;->A00:Z

    if-ne v0, v1, :cond_1

    const/4 v8, 0x1

    :cond_1
    if-eqz v2, :cond_6

    if-eqz v8, :cond_7

    :cond_2
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v4, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v6

    const/4 v2, 0x0

    sget-object v1, LX/01Og;->A07:LX/01Og;

    new-instance v0, LX/0HEZ;

    invoke-direct {v0, v1, v2}, LX/0HEZ;-><init>(LX/01Og;F)V

    invoke-virtual {v6, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/01Vl;->A00(LX/00iC;I)LX/00iC;

    move-result-object v6

    const v0, 0x7f070021

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v9, LX/01Ux;->A0G:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v9, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v6, v4, :cond_3

    const/4 v6, 0x0

    :cond_3
    new-instance v1, LX/00iC;

    invoke-direct {v1, v6, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const v0, 0x7f0b4799

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v21

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f070014

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v9, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v1, LX/00iC;

    invoke-direct {v1, v10, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    const v0, 0x7f0803c5

    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, 0x7f0814ab

    :goto_1
    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const v0, 0x7f0602d4

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    const v8, 0x7f070021

    invoke-static {v5, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v5, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v15

    new-instance v0, LX/01e8;

    move-object v11, v0

    move-object v14, v10

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move/from16 v28, v3

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Wd;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v27, v7

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v18

    :cond_4
    const v0, 0x7f0814b0

    goto :goto_1

    :cond_5
    const v0, 0x7f0814a9

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v6, LX/0CbU;->A01:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    :cond_7
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
