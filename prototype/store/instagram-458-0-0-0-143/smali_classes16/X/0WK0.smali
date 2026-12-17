.class public final LX/0WK0;
.super LX/0F3c;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0BQU;

.field public A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A05:LX/0WGZ;

.field public A06:LX/1aYm;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A03(LX/0WK0;I)LX/0WJr;
    .locals 10

    iget-boolean v4, p0, LX/0WK0;->A07:Z

    iget-boolean v5, p0, LX/0WK0;->A0A:Z

    move v3, p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v0, "Unsupported audience type: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1330b4

    goto :goto_0

    :cond_1
    const v0, 0x7f1330b5

    goto :goto_0

    :cond_2
    const v0, 0x7f1330a9

    goto :goto_0

    :cond_3
    const v0, 0x7f1330b6

    :goto_0
    const/4 v6, 0x0

    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0WJr;

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v0 .. v11}, LX/0WJr;-><init>(LX/0BQU;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0
.end method
