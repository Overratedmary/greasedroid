.class public final LX/0Ejw;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/graphics/ColorFilter;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0B0z;

.field public final A03:LX/0Shm;

.field public final A04:J

.field public final A05:J

.field public final A06:LX/00iP;


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0B0z;LX/0Shm;JJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0Ejw;->A02:LX/0B0z;

    iput-object p5, p0, LX/0Ejw;->A03:LX/0Shm;

    iput-object p3, p0, LX/0Ejw;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p6, p0, LX/0Ejw;->A04:J

    iput-wide p8, p0, LX/0Ejw;->A05:J

    iput-object p1, p0, LX/0Ejw;->A00:Landroid/graphics/ColorFilter;

    iput-object p2, p0, LX/0Ejw;->A06:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1826e7f7

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x1826e7f6

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v6, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x1826e7f5

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v6, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x1826e7f4

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v1, v8, v9, v10}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ebm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x1826e7f3

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0SVb;

    move-object/from16 v7, p0

    invoke-direct {v0, v3, v7, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x1826e7f2

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/0Ixt;

    invoke-direct {v0, v7, v1}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    const v0, -0x1826e7f1

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_6
    iget-object v0, v7, LX/0Ejw;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0T8E;

    invoke-direct {v0, v7, v1}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v0, -0x1826e7f0

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-object v2, v7, LX/0Ejw;->A00:Landroid/graphics/ColorFilter;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v11, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ekv;

    invoke-direct {v0, v6, v7, v5, v3}, LX/0Ekv;-><init>(LX/00r0;LX/0Ejw;II)V

    invoke-static {v6, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/drawable/StateListDrawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x1826e7ef

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/0Ixt;

    invoke-direct {v0, v7, v1}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x1826e7ee

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v1, 0xa

    new-instance v0, LX/0WYG;

    invoke-direct {v0, v6, v7, v1}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x1349e966

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v1, 0x26

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v7, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f0b38ee

    const v14, 0x7f0b38ee

    invoke-static {v2, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v11

    iget-wide v0, v7, LX/0Ejw;->A04:J

    invoke-static {v11, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    iget-wide v0, v7, LX/0Ejw;->A05:J

    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v17, 0x0

    iget-wide v0, v12, LX/00iP;->A00:J

    sget-object v12, LX/01Ux;->A04:LX/01Ux;

    new-instance v13, LX/0HEY;

    invoke-direct {v13, v12, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v12, LX/00iC;

    invoke-direct {v12, v11, v13}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-object v0, v7, LX/0Ejw;->A06:LX/00iP;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/00iP;->A00:J

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v2, v11}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_2
    invoke-virtual {v12, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v8, v7, LX/0Ejw;->A02:LX/0B0z;

    iget-boolean v0, v8, LX/0B0z;->A04:Z

    invoke-static {v1, v0}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const v0, 0x7f137b73

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const-string v0, "save_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v15}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v7, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    iget-object v0, v8, LX/0B0z;->A00:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/01Yy;->A0q:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_1
    if-eqz v16, :cond_2

    invoke-static {v2, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    :goto_3
    sget-object v19, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v16, LX/01e8;

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v16 .. v23}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v16

    :cond_2
    const/16 v1, 0x10

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v5, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v3, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
