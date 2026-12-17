.class public final LX/0zp7;
.super LX/0zGk;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/StringBuilder;

.field public final A02:LX/0znK;


# direct methods
.method public constructor <init>(CII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0znK;

    invoke-direct {v1}, LX/0wBJ;-><init>()V

    iput-object v1, p0, LX/0zp7;->A02:LX/0znK;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/0zp7;->A01:Ljava/lang/StringBuilder;

    iput-char p1, v1, LX/0znK;->A00:C

    iput p2, v1, LX/0znK;->A02:I

    iput p3, v1, LX/0znK;->A01:I

    return-void
.end method


# virtual methods
.method public final BBv()LX/0zo3;
    .locals 1

    iget-object v0, p0, LX/0zp7;->A02:LX/0znK;

    return-object v0
.end method

.method public final Hsh(LX/0xHf;)LX/0uBN;
    .locals 8

    iget v7, p1, LX/0xHf;->A03:I

    iget v5, p1, LX/0xHf;->A02:I

    iget-object v6, p1, LX/0xHf;->A05:Ljava/lang/CharSequence;

    iget v1, p1, LX/0xHf;->A01:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0zp7;->A02:LX/0znK;

    iget-char v4, v0, LX/0znK;->A00:C

    iget v3, v0, LX/0znK;->A02:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move v1, v7

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    sub-int/2addr v1, v7

    if-lt v1, v3, :cond_2

    add-int/2addr v7, v1

    invoke-static {v6, v7}, LX/0vXM;->A00(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v2, -0x1

    const/4 v0, 0x1

    new-instance v1, LX/0zq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0zq7;->A01:I

    iput v2, v1, LX/0zq7;->A00:I

    iput-boolean v0, v1, LX/0zq7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0zp7;->A02:LX/0znK;

    iget v3, v0, LX/0znK;->A01:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1
    if-lez v3, :cond_3

    if-ge v5, v2, :cond_3

    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0zq7;->A00(II)LX/0zq7;

    move-result-object v1

    return-object v1
.end method
