.class public abstract LX/0PCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PCN;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 9

    iget-object v1, p0, LX/0PCN;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/0004;->A0F(Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iput-object v3, p0, LX/0PCN;->A00:Ljava/lang/Integer;

    move-object v5, p0

    check-cast v5, LX/0KGu;

    :goto_0
    iget v6, v5, LX/0KGu;->A01:I

    :cond_1
    :goto_1
    iget v1, v5, LX/0KGu;->A01:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_7

    iget-object v0, v5, LX/0KGu;->A05:LX/0GpS;

    iget-object v0, v0, LX/0GpS;->A00:LX/0zlE;

    iget-object v4, v5, LX/0KGu;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v1}, LX/0zlE;->A04(Ljava/lang/CharSequence;I)I

    move-result v3

    if-ne v3, v7, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v7, v5, LX/0KGu;->A01:I

    const/4 v0, -0x1

    :goto_2
    if-ne v0, v6, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0KGu;->A01:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    iput v7, v5, LX/0KGu;->A01:I

    goto :goto_1

    :cond_2
    :goto_3
    if-ge v6, v3, :cond_3

    iget-object v1, v5, LX/0KGu;->A02:LX/0zlE;

    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, LX/0zlE;->A09(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-le v3, v6, :cond_4

    iget-object v1, v5, LX/0KGu;->A02:LX/0zlE;

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, LX/0zlE;->A09(C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_4
    iget-boolean v0, v5, LX/0KGu;->A04:Z

    if-eqz v0, :cond_6

    if-ne v6, v3, :cond_6

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v3, 0x1

    iput v0, v5, LX/0KGu;->A01:I

    goto :goto_2

    :cond_6
    iget v0, v5, LX/0KGu;->A00:I

    if-ne v0, v2, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v7, v5, LX/0KGu;->A01:I

    :goto_5
    if-le v3, v6, :cond_9

    iget-object v1, v5, LX/0KGu;->A02:LX/0zlE;

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, LX/0zlE;->A09(C)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0PCN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    sub-int/2addr v0, v2

    iput v0, v5, LX/0KGu;->A00:I

    :cond_9
    invoke-interface {v4, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/0PCN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0PCN;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PCN;->A00:Ljava/lang/Integer;

    :cond_a
    return v2

    :cond_b
    return v8
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0PCN;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PCN;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0PCN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PCN;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
