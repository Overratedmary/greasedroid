.class public final LX/0jXO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pMo;


# instance fields
.field public A00:LX/04bG;

.field public A01:LX/04bG;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0jXO;-><init>(LX/0jXO;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0jXO;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    new-array v1, v2, [LX/0fL6;

    const/4 v9, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0, v1, v9}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jXO;->A00:LX/04bG;

    new-array v1, v2, [LX/0fL6;

    new-instance v0, LX/04bG;

    invoke-direct {v0, v1, v9}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jXO;->A01:LX/04bG;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0jXO;->A00:LX/04bG;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v7, v0, LX/04bG;->A00:I

    :goto_0
    if-ge v9, v7, :cond_0

    aget-object v0, v8, v9

    check-cast v0, LX/0fL6;

    iget-object v6, p0, LX/0jXO;->A00:LX/04bG;

    iget v5, v0, LX/0fL6;->A03:I

    iget v4, v0, LX/0fL6;->A02:I

    iget v3, v0, LX/0fL6;->A01:I

    iget v2, v0, LX/0fL6;->A00:I

    iget-boolean v1, v0, LX/0fL6;->A04:Z

    new-instance v0, LX/0fL6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0fL6;->A03:I

    iput v4, v0, LX/0fL6;->A02:I

    iput v3, v0, LX/0fL6;->A01:I

    iput v2, v0, LX/0fL6;->A00:I

    iput-boolean v1, v0, LX/0fL6;->A04:Z

    invoke-virtual {v6, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A00(LX/0fL6;IIIZ)V
    .locals 4

    iget-object v2, p0, LX/0jXO;->A01:LX/04bG;

    iget v0, v2, LX/04bG;->A00:I

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_0

    sub-int v1, p2, v1

    sub-int v0, p3, p2

    add-int/2addr v0, v1

    add-int/2addr p3, p4

    new-instance p1, LX/0fL6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p2, p1, LX/0fL6;->A03:I

    iput p3, p1, LX/0fL6;->A02:I

    iput v1, p1, LX/0fL6;->A01:I

    iput v0, p1, LX/0fL6;->A00:I

    iput-boolean p5, p1, LX/0fL6;->A04:Z

    :goto_1
    invoke-virtual {v2, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0fL6;->A04:Z

    if-nez v0, :cond_1

    if-eqz p5, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p1, LX/0fL6;->A04:Z

    iget v0, p1, LX/0fL6;->A03:I

    if-le v0, p2, :cond_3

    iput p2, p1, LX/0fL6;->A03:I

    iput p2, p1, LX/0fL6;->A01:I

    :cond_3
    iget v1, p1, LX/0fL6;->A02:I

    if-le p3, v1, :cond_4

    iget v0, p1, LX/0fL6;->A00:I

    sub-int v0, v1, v0

    iput p3, p1, LX/0fL6;->A02:I

    move v1, p3

    sub-int/2addr p3, v0

    iput p3, p1, LX/0fL6;->A00:I

    :cond_4
    add-int/2addr v1, p4

    iput v1, p1, LX/0fL6;->A02:I

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/0fL6;

    iget v1, v0, LX/0fL6;->A02:I

    iget v0, v0, LX/0fL6;->A00:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(IIIZ)V
    .locals 12

    if-ne p1, p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int v0, v9, v8

    sub-int v10, p3, v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v6, p0

    iget-object v1, p0, LX/0jXO;->A00:LX/04bG;

    iget v0, v1, LX/04bG;->A00:I

    move/from16 v11, p4

    if-ge v2, v0, :cond_a

    iget-object v0, v1, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v2

    check-cast v3, LX/0fL6;

    iget v0, v3, LX/0fL6;->A03:I

    const/4 v4, 0x1

    if-gt v8, v0, :cond_3

    if-gt v0, v9, :cond_3

    :goto_1
    if-nez v7, :cond_1

    move-object v7, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, v3, LX/0fL6;->A02:I

    iput v0, v7, LX/0fL6;->A02:I

    iget v0, v3, LX/0fL6;->A00:I

    iput v0, v7, LX/0fL6;->A00:I

    iget-boolean v0, v7, LX/0fL6;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0fL6;->A04:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iput-boolean v4, v7, LX/0fL6;->A04:Z

    goto :goto_2

    :cond_3
    iget v0, v3, LX/0fL6;->A02:I

    if-gt v8, v0, :cond_4

    if-gt v0, v9, :cond_4

    goto :goto_1

    :cond_4
    iget v1, v3, LX/0fL6;->A03:I

    iget v0, v3, LX/0fL6;->A02:I

    if-gt v8, v0, :cond_5

    if-gt v1, v8, :cond_5

    goto :goto_1

    :cond_5
    iget v1, v3, LX/0fL6;->A03:I

    iget v0, v3, LX/0fL6;->A02:I

    if-gt v9, v0, :cond_6

    if-gt v1, v9, :cond_6

    goto :goto_1

    :cond_6
    iget v0, v3, LX/0fL6;->A03:I

    if-le v0, v9, :cond_9

    if-nez v5, :cond_7

    invoke-direct/range {v6 .. v11}, LX/0jXO;->A00(LX/0fL6;IIIZ)V

    const/4 v5, 0x1

    :cond_7
    :goto_3
    iget v0, v3, LX/0fL6;->A03:I

    add-int/2addr v0, v10

    iput v0, v3, LX/0fL6;->A03:I

    iget v0, v3, LX/0fL6;->A02:I

    add-int/2addr v0, v10

    iput v0, v3, LX/0fL6;->A02:I

    :cond_8
    iget-object v0, p0, LX/0jXO;->A01:LX/04bG;

    invoke-virtual {v0, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_8

    goto :goto_3

    :cond_a
    if-nez v5, :cond_b

    invoke-direct/range {v6 .. v11}, LX/0jXO;->A00(LX/0fL6;IIIZ)V

    :cond_b
    iget-object v1, p0, LX/0jXO;->A00:LX/04bG;

    iget-object v0, p0, LX/0jXO;->A01:LX/04bG;

    iput-object v0, p0, LX/0jXO;->A00:LX/04bG;

    iput-object v1, p0, LX/0jXO;->A01:LX/04bG;

    invoke-virtual {v1}, LX/04bG;->A02()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    const-string v0, "ChangeList(changes=["

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, p0, LX/0jXO;->A00:LX/04bG;

    iget-object v9, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v7, v0, LX/04bG;->A00:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v0, v9, v6

    check-cast v0, LX/0fL6;

    iget v1, v0, LX/0fL6;->A01:I

    iget v5, v0, LX/0fL6;->A00:I

    iget v4, v0, LX/0fL6;->A03:I

    iget v3, v0, LX/0fL6;->A02:I

    const-string v0, "("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")->("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v3}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v7, -0x1

    if-ge v6, v0, :cond_0

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "])"

    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
