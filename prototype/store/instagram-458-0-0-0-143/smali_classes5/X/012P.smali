.class public final LX/012P;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0Lzp;

.field public final A02:LX/04r5;

.field public final A03:LX/0Mdk;

.field public final A04:I

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0Mar;LX/0Lzp;LX/04r5;LX/0Mdk;ZZZ)V
    .locals 1

    const v0, 0x7f070021

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/012P;->A00:LX/0Mar;

    iput-object p4, p0, LX/012P;->A03:LX/0Mdk;

    iput-object p3, p0, LX/012P;->A02:LX/04r5;

    iput-object p2, p0, LX/012P;->A01:LX/0Lzp;

    iput-boolean p5, p0, LX/012P;->A06:Z

    iput v0, p0, LX/012P;->A04:I

    iput-boolean p6, p0, LX/012P;->A05:Z

    iput-boolean p7, p0, LX/012P;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4c1ecff0

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v2, v3}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04w3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x4c1ecfef

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v2, v3}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04w3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, p0

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    const v3, -0x4c1ecfee

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0xd

    new-instance v3, LX/0JiS;

    invoke-direct {v3, v0, v4}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v3, -0x4c1ecfed

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v4, 0x37

    new-instance v3, LX/0JiR;

    invoke-direct {v3, v4}, LX/0JiR;-><init>(I)V

    invoke-static {v2, v3}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04wF;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_0

    if-eqz v4, :cond_1

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1

    const/4 v3, 0x3

    if-eq v4, v3, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    move-object/from16 v16, v9

    goto :goto_0

    :cond_1
    move-object/from16 v16, v10

    :goto_0
    const v3, -0x4c1ecfec

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x26

    new-instance v3, LX/09My;

    invoke-direct {v3, v4, v5, v9, v10}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v3, -0x4c1ecfeb

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v8, v0, LX/012P;->A02:LX/04r5;

    iget-boolean v3, v8, LX/04r5;->A0R:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0x1d

    new-instance v3, LX/09NM;

    invoke-direct {v3, v5, v0, v4}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v11, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v9

    const/16 v3, 0x1c

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget-boolean v10, v8, LX/04r5;->A0P:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v10, :cond_2

    const v3, 0x3e99999a    # 0.3f

    :cond_2
    invoke-static {v4, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v4

    const-string v3, "android.widget.Button"

    invoke-static {v4, v3}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    const v4, 0x7f13797b

    invoke-static {v2, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    const/4 v15, 0x0

    if-eqz v10, :cond_4

    const v4, 0x7f130c31

    invoke-static {v2, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v9, v4}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v18

    const/4 v13, 0x0

    new-instance v10, LX/01e8;

    move-object v14, v10

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v14 .. v21}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    iget-boolean v4, v8, LX/04r5;->A0d:Z

    if-eqz v4, :cond_3

    iget v4, v8, LX/04r5;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v2, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v19, 0x2710

    move-object/from16 v18, v15

    move/from16 v21, v6

    move/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v15

    :cond_3
    iget v8, v0, LX/012P;->A04:I

    iget-boolean v6, v0, LX/012P;->A06:Z

    iget-boolean v4, v0, LX/012P;->A05:Z

    invoke-static {v11, v3}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    const v3, 0x7f0b3630

    invoke-static {v9, v3}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v12

    const/16 v17, 0x4

    new-instance v16, LX/0Jk9;

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0Jk9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x27

    new-instance v5, LX/0JjH;

    invoke-direct {v5, v7, v2}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    new-instance v2, LX/0JjH;

    invoke-direct {v2, v0, v3}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/04sC;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v21, v8

    invoke-direct/range {v9 .. v24}, LX/04sC;-><init>(LX/06Tl;LX/00iC;LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v9

    :cond_4
    move-object v4, v15

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/012P;->A00:LX/0Mar;

    iget-object v4, v0, LX/012P;->A03:LX/0Mdk;

    iget-object v3, v0, LX/012P;->A02:LX/04r5;

    iget-object v2, v0, LX/012P;->A01:LX/0Lzp;

    iget-boolean v6, v0, LX/012P;->A06:Z

    iget v5, v0, LX/012P;->A04:I

    iget-boolean v7, v0, LX/012P;->A05:Z

    iget-boolean v8, v0, LX/012P;->A07:Z

    new-instance v9, LX/0SFd;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, LX/0SFd;-><init>(LX/0Mar;LX/0Lzp;LX/04r5;LX/0Mdk;IZZZ)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
