.class public final LX/0HRB;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0GhS;

.field public A06:LX/0UMz;

.field public A07:LX/0C4t;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;


# direct methods
.method public static final A00(LX/0HRB;)I
    .locals 2

    iget-object v1, p0, LX/0HRB;->A06:LX/0UMz;

    iget-object v0, v1, LX/0UMz;->A0l:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UMz;->A0r:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/0HRB;->A06:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0r:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0HRB;->A02:I

    mul-int/lit8 v1, v0, 0x2

    :cond_3
    iget v0, p0, LX/0HRB;->A04:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/0HRB;->A03:I

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    sub-int/2addr v0, v1

    return v0
.end method
