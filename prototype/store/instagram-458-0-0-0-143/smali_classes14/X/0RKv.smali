.class public final LX/0RKv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06oj;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0RKv;->A03:LX/06oj;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x76076639

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x42d0e0d1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget v0, p0, LX/0RKv;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, LX/0RKv;->A01:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0RKv;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/0RKv;->A05:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const v1, 0x7f1102a9

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/0AtB;->A18(LX/0da7;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v8, p0, LX/0RKv;->A04:Lkotlin/jvm/functions/Function0;

    const v7, 0x7f0408b0

    const v6, 0x7f0407d3

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v3, 0x10

    const/16 v2, 0x8

    const/16 v0, 0xc

    new-instance v1, LX/0SME;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0SME;->A09:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/0SME;->A0E:Lkotlin/jvm/functions/Function0;

    iput v7, v1, LX/0SME;->A06:I

    iput v6, v1, LX/0SME;->A02:I

    iput-object v10, v1, LX/0SME;->A07:Landroid/graphics/Typeface;

    iput v5, v1, LX/0SME;->A01:F

    iput-object v10, v1, LX/0SME;->A0A:Ljava/lang/Float;

    iput-object v10, v1, LX/0SME;->A0B:Ljava/lang/Integer;

    iput v4, v1, LX/0SME;->A00:F

    iput v3, v1, LX/0SME;->A03:I

    iput-object v10, v1, LX/0SME;->A0C:Ljava/lang/Integer;

    iput v2, v1, LX/0SME;->A04:I

    iput v0, v1, LX/0SME;->A05:I

    iput-object v10, v1, LX/0SME;->A08:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/0SME;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v1, 0x7f1320f0

    if-ne v2, v0, :cond_1

    const v1, 0x7f1320f1

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    return-object v10
.end method
