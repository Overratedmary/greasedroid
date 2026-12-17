.class public final LX/0WiT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:LX/02be;

.field public final A04:[I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/02be;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WiT;->A03:LX/02be;

    iget v1, p2, LX/05QA;->A00:I

    iget v0, p2, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WiT;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/text/BreakIterator;->first()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, LX/0WiT;->A04:[I

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/0WiT;->A00:I

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0WiT;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0Um8;
    .locals 5

    iget v0, p0, LX/0WiT;->A00:I

    if-lt p1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    :goto_0
    iget v0, p0, LX/0WiT;->A01:I

    if-le p1, v0, :cond_2

    iget-object v4, p0, LX/0WiT;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0WiT;->A04:[I

    add-int/lit8 v0, p1, -0x1

    aget v3, v1, v0

    aget v2, v1, p1

    invoke-virtual {v4, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2026

    if-ne v1, v0, :cond_2

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0WiT;->A03:LX/02be;

    iget v2, v1, LX/05QA;->A00:I

    iget-object v0, p0, LX/0WiT;->A04:[I

    aget v0, v0, p1

    add-int/2addr v2, v0

    iget v0, v1, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "\u2026"

    new-instance v3, LX/0Um8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0Um8;->A01:I

    iput v1, v3, LX/0Um8;->A00:I

    iput-object v0, v3, LX/0Um8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
