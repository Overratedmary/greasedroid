.class public final LX/0hQ7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00Cc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, LX/0hQ7;->A01:LX/00Cc;

    return-void
.end method


# virtual methods
.method public final A00(LX/0A1j;)J
    .locals 8

    iget-wide v2, p1, LX/0A1j;->A02:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v6

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    iget-boolean v0, p1, LX/0A1j;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0A1j;->A07:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iput v3, p0, LX/0hQ7;->A00:I

    iget-object v0, p0, LX/0hQ7;->A01:LX/00Cc;

    invoke-virtual {v0}, LX/00Cc;->A05()V

    :cond_2
    iget-boolean v0, p1, LX/0A1j;->A08:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0A1j;->A07:Z

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {v6, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    return-wide v0

    :cond_4
    if-nez v1, :cond_3

    iget-object v7, p0, LX/0hQ7;->A01:LX/00Cc;

    iget v0, v7, LX/00Cb;->A00:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    iget v1, p0, LX/0hQ7;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0hQ7;->A00:I

    invoke-virtual {v7, v1, p1}, LX/00Cc;->A04(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget v0, p0, LX/0hQ7;->A00:I

    if-ne v0, v2, :cond_5

    iput v3, p0, LX/0hQ7;->A00:I

    :cond_5
    const/16 v0, 0x8

    new-instance v4, LX/0SRR;

    invoke-direct {v4, v0}, LX/0SRR;-><init>(I)V

    iget-object v3, v7, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v2, v7, LX/00Cb;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, LX/0SRR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v6, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v7, p1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget v5, v7, LX/00Cb;->A00:I

    int-to-float v0, v5

    div-float/2addr v6, v0

    const/16 v0, 0x9

    new-instance v4, LX/0SRR;

    invoke-direct {v4, v0}, LX/0SRR;-><init>(I)V

    iget-object v3, v7, LX/00Cb;->A01:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v5, :cond_8

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, LX/0SRR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iget v0, v7, LX/00Cb;->A00:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_0
.end method
