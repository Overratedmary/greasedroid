.class public final LX/0SQK;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:J


# instance fields
.field public A00:I

.field public A01:LX/0Vc2;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SQK;->A04:J

    return-void
.end method

.method public static final A00(LX/0ULj;LX/0ULg;Ljava/lang/String;)LX/0SNo;
    .locals 20

    sget-object v4, LX/03bL;->A07:LX/03bL;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    new-instance v9, LX/0TnS;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0TnS;-><init>(JJ)V

    const/4 v1, 0x0

    const/16 v16, 0x0

    sget-object v6, LX/03bM;->A03:LX/03bM;

    new-instance v0, LX/0SNo;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    invoke-direct/range {v0 .. v22}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    sget-wide v0, LX/0XLM;->A05:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v5

    move-object/from16 v2, p0

    iget v4, v2, LX/0SQK;->A00:I

    iget-object v1, v2, LX/0SQK;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v5, v4, v0}, LX/0XLM;->A00(LX/0E9r;Ljava/lang/Integer;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    sget-wide v0, LX/0SQK;->A04:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v7

    iget-object v4, v2, LX/0SQK;->A01:LX/0Vc2;

    iget-object v6, v4, LX/0Vc2;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0ULg;->A03:LX/0ULg;

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v0, v1, v6}, LX/0SQK;->A00(LX/0ULj;LX/0ULg;Ljava/lang/String;)LX/0SNo;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    iget-object v5, v4, LX/0Vc2;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LX/0ULg;->A05:LX/0ULg;

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v0, v1, v5}, LX/0SQK;->A00(LX/0ULj;LX/0ULg;Ljava/lang/String;)LX/0SNo;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    iget-object v4, v4, LX/0Vc2;->A01:Ljava/lang/String;

    sget-object v1, LX/0ULg;->A05:LX/0ULg;

    sget-object v0, LX/0ULj;->A1h:LX/0ULj;

    invoke-static {v0, v1, v4}, LX/0SQK;->A00(LX/0ULj;LX/0ULg;Ljava/lang/String;)LX/0SNo;

    move-result-object v0

    invoke-static {v0, v7}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v13, LX/0DZ6;

    invoke-direct {v13, v0, v0, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x4e

    invoke-static {v2, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v14

    sget-wide v0, LX/0XLM;->A02:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v3

    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const-string v0, ". "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v12

    new-instance v10, LX/0DuB;

    move-object v11, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v10
.end method
