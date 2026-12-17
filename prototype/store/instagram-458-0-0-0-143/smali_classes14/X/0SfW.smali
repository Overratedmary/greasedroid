.class public final LX/0SfW;
.super LX/00gX;
.source ""


# static fields
.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:J


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Wn1;

.field public A08:LX/0WmD;

.field public A09:LX/0D2b;

.field public A0A:LX/0WdU;

.field public A0B:LX/0UMa;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/util/List;

.field public A0E:LX/1aXn;

.field public A0F:LX/1aXn;

.field public A0G:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x54

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SfW;->A0L:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SfW;->A0M:J

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0SfW;->A0K:J

    const/16 v0, 0x19

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SfW;->A0J:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SfW;->A0H:J

    const/4 v0, 0x7

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SfW;->A0I:J

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/GradientDrawable;LX/0UpG;LX/0SfW;)LX/01Fk;
    .locals 9

    invoke-static {p1, p2}, LX/0SfW;->A01(LX/0UpG;LX/0SfW;)LX/01Fk;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-wide v0, p1, LX/0UpG;->A05:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {p0, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v3}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A01(LX/0UpG;LX/0SfW;)LX/01Fk;
    .locals 14

    iget-object v2, p1, LX/0SfW;->A08:LX/0WmD;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v6, p1, LX/0SfW;->A07:LX/0Wn1;

    if-eqz v6, :cond_0

    iget-object v5, p1, LX/0SfW;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    iget-wide v0, p0, LX/0UpG;->A06:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0SfW;->A0M:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    iget-object v4, p1, LX/0SfW;->A05:Landroid/content/Context;

    const/4 p1, 0x0

    new-instance v0, LX/0RqJ;

    invoke-direct {v0, v4, v5, v2, p1}, LX/0RqJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WmD;Z)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v2, LX/0SBN;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v6, v2, LX/0SBN;->A03:LX/0Wn1;

    iput-object v5, v2, LX/0SBN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0SBN;->A01:Landroid/content/Context;

    iput-boolean p1, v2, LX/0SBN;->A04:Z

    iput-boolean v3, v2, LX/0SBN;->A05:Z

    iput-wide v0, v2, LX/0SBN;->A00:J

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_0
    return-object v7
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget v4, v9, LX/0SfW;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-gtz v1, :cond_0

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_0
    iget-wide v15, v9, LX/0SfW;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v1, v15, v2

    if-gtz v1, :cond_1

    const-wide/16 v15, 0xc8

    :cond_1
    const v1, 0xc4adff0

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v1, LX/0D3V;

    invoke-direct {v1, v9, v4, v3}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v1, v2}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0xc4adff1

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v2, 0x58

    new-instance v1, LX/0SYX;

    invoke-direct {v1, v2}, LX/0SYX;-><init>(I)V

    invoke-static {v7, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v1, 0xc4adff2

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v2, 0x59

    new-instance v1, LX/0SYX;

    invoke-direct {v1, v2}, LX/0SYX;-><init>(I)V

    invoke-static {v7, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v1, 0xc4adff3

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x741

    invoke-static {v7, v2, v1}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v1, 0xc4adff4

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x740

    invoke-static {v7, v2, v1}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/View;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-object v5, v9, LX/0SfW;->A0B:LX/0UMa;

    iget-object v1, v5, LX/0UMa;->A01:LX/0UpG;

    const v4, 0xc4adff5

    invoke-virtual {v7, v4, v0}, LX/00r0;->A0C(II)V

    const/16 v23, 0x1

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0E1V;

    invoke-direct {v4, v0, v1, v7, v9}, LX/0E1V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v5}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v6, v9, LX/0SfW;->A0D:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v1, LX/0UpG;->A02:I

    if-ge v5, v4, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v4, v1, LX/0UpG;->A03:I

    invoke-static {v6, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v28

    iget-object v4, v9, LX/0SfW;->A0C:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget v4, v9, LX/0SfW;->A03:I

    if-gtz v4, :cond_3

    iget v4, v1, LX/0UpG;->A04:I

    :cond_3
    iget-object v5, v9, LX/0SfW;->A0E:LX/1aXn;

    if-eqz v5, :cond_4

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    new-instance v8, LX/0eDv;

    move/from16 v14, v23

    invoke-direct/range {v8 .. v16}, LX/0eDv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-static {v5, v8}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    :goto_1
    iget-object v11, v9, LX/0SfW;->A0F:LX/1aXn;

    new-instance v13, LX/0D5c;

    invoke-direct {v13, v2, v9, v3}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0blo;

    move-object/from16 v24, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v29, v2

    move/from16 v30, v6

    move/from16 v31, v4

    invoke-direct/range {v24 .. v31}, LX/0blo;-><init>(Landroid/graphics/drawable/GradientDrawable;LX/0UpG;LX/0SfW;Ljava/util/List;[Landroid/view/View;II)V

    const/4 v9, 0x0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v15

    const/4 v14, 0x2

    move-object v12, v9

    move-wide/from16 v17, v15

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-static/range {v7 .. v23}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    goto :goto_1

    :cond_5
    iget v6, v1, LX/0UpG;->A01:I

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
