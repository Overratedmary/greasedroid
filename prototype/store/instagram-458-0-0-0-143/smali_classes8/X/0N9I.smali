.class public final LX/0N9I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public final A05:[I

.field public final A06:LX/04y8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xff

    new-array v0, v1, [I

    iput-object v0, p0, LX/0N9I;->A05:[I

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0N9I;->A06:LX/04y8;

    return-void
.end method


# virtual methods
.method public final A00(LX/1AUN;J)Z
    .locals 9

    invoke-interface {p1}, LX/1AUN;->Cu2()J

    move-result-wide v3

    invoke-interface {p1}, LX/1AUN;->Cpm()J

    move-result-wide v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget-object v8, p0, LX/0N9I;->A06:LX/04y8;

    const/4 v7, 0x4

    invoke-virtual {v8, v7}, LX/04y8;->A0V(I)V

    :goto_0
    const-wide/16 v0, -0x1

    cmp-long v4, p2, v0

    if-eqz v4, :cond_0

    invoke-interface {p1}, LX/1AUN;->Cu2()J

    move-result-wide v2

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    cmp-long v0, v2, p2

    if-gez v0, :cond_3

    :cond_0
    iget-object v0, v8, LX/04y8;->A02:[B

    :try_start_0
    invoke-interface {p1, v0, v7, v5}, LX/1AUN;->GjD([BIZ)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v8}, LX/04y8;->A0J()J

    move-result-wide v3

    const-wide/32 v1, 0x4f676753

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/1AUN;->H26()V

    return v5

    :cond_1
    invoke-interface {p1, v5}, LX/1AUN;->HkS(I)V

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    :cond_3
    invoke-interface {p1}, LX/1AUN;->Cu2()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_5

    :cond_4
    invoke-interface {p1, v5}, LX/1AUN;->HkO(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    return v6
.end method

.method public final A01(LX/1AUN;Z)Z
    .locals 9

    const/4 v4, 0x0

    iput v4, p0, LX/0N9I;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0N9I;->A04:J

    iput v4, p0, LX/0N9I;->A02:I

    iput v4, p0, LX/0N9I;->A01:I

    iput v4, p0, LX/0N9I;->A00:I

    iget-object v3, p0, LX/0N9I;->A06:LX/04y8;

    const/16 v1, 0x1b

    invoke-virtual {v3, v1}, LX/04y8;->A0V(I)V

    iget-object v0, v3, LX/04y8;->A02:[B

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, p2}, LX/0Gpt;->A02(LX/1AUN;[BIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/04y8;->A0J()J

    move-result-wide v7

    const-wide/32 v5, 0x4f676753

    cmp-long v0, v7, v5

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/04y8;->A0A()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_3

    const/16 v0, 0x1988

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/04y8;->A0A()I

    move-result v0

    iput v0, p0, LX/0N9I;->A03:I

    invoke-virtual {v3}, LX/04y8;->A0G()J

    move-result-wide v0

    iput-wide v0, p0, LX/0N9I;->A04:J

    invoke-virtual {v3}, LX/04y8;->A0H()J

    invoke-virtual {v3}, LX/04y8;->A0H()J

    invoke-virtual {v3}, LX/04y8;->A0H()J

    invoke-virtual {v3}, LX/04y8;->A0A()I

    move-result v1

    iput v1, p0, LX/0N9I;->A02:I

    add-int/lit8 v0, v1, 0x1b

    iput v0, p0, LX/0N9I;->A01:I

    invoke-virtual {v3, v1}, LX/04y8;->A0V(I)V

    iget-object v0, v3, LX/04y8;->A02:[B

    invoke-static {p1, v0, v1, p2}, LX/0Gpt;->A02(LX/1AUN;[BIZ)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    :goto_0
    iget v0, p0, LX/0N9I;->A02:I

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/0N9I;->A05:[I

    invoke-virtual {v3}, LX/04y8;->A0A()I

    move-result v1

    aput v1, v0, v2

    iget v0, p0, LX/0N9I;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0N9I;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method
