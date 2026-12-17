.class public final LX/0SJH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/00iC;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/1aYm;

.field public A09:Z


# direct methods
.method public synthetic constructor <init>(LX/00iC;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIII)V
    .locals 3

    const/4 v2, 0x0

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const p6, 0x7f070021

    :cond_0
    const v1, 0x7f07001f

    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_1

    const p7, 0x7f07000a

    :cond_1
    const/4 v0, 0x1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SJH;->A08:LX/1aYm;

    iput p4, p0, LX/0SJH;->A00:I

    iput p5, p0, LX/0SJH;->A02:I

    iput-object v2, p0, LX/0SJH;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/0SJH;->A05:LX/00iC;

    iput p6, p0, LX/0SJH;->A01:I

    iput v1, p0, LX/0SJH;->A03:I

    iput p7, p0, LX/0SJH;->A04:I

    iput-boolean v0, p0, LX/0SJH;->A09:Z

    iput-object p2, p0, LX/0SJH;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3ea274d4

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x10

    new-instance v0, LX/0SWI;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v6, LX/0SJH;->A08:LX/1aYm;

    const/4 v10, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v2, v6, v10, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    const v0, 0x7f07005c

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v4}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v4}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    iget v0, v6, LX/0SJH;->A04:I

    invoke-static {v4, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    iget v0, v6, LX/0SJH;->A00:I

    invoke-static {v1, v4, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    iget-boolean v0, v6, LX/0SJH;->A09:Z

    invoke-static {v1, v0}, LX/01VA;->A0a(LX/00iC;Z)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0SJH;->A05:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1fe

    invoke-static {v1, v6, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v9

    sget-object v15, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/0SJH;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v0, v6, LX/0SJH;->A01:I

    invoke-static {v8, v4, v0}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f070020

    invoke-static {v4, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v4, v7}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_0
    iget v0, v6, LX/0SJH;->A02:I

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v19

    iget v0, v6, LX/0SJH;->A03:I

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v20

    sget-object v1, LX/01jU;->A08:LX/01jU;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v21}, LX/01Zw;->A0x(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
