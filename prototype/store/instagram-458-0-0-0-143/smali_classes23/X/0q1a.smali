.class public final LX/0q1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Ljava/util/Random;

.field public A02:LX/0q0e;

.field public A03:LX/0q1b;

.field public A04:LX/0rPo;

.field public A05:LX/0rPo;

.field public A06:LX/0uie;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[B


# direct methods
.method public static final A00(LX/0q1a;LX/0q3f;I)V
    .locals 7

    iget-boolean v0, p0, LX/0q1a;->A0A:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0q3f;->A06()I

    move-result v3

    int-to-long v1, v3

    const-wide/16 v4, 0x7d

    cmp-long v0, v1, v4

    if-gtz v0, :cond_3

    or-int/lit16 v0, p2, 0x80

    iget-object v6, p0, LX/0q1a;->A05:LX/0rPo;

    invoke-virtual {v6, v0}, LX/0rPo;->A0B(I)V

    iget-boolean v0, p0, LX/0q1a;->A07:Z

    if-eqz v0, :cond_1

    or-int/lit16 v0, v3, 0x80

    invoke-virtual {v6, v0}, LX/0rPo;->A0B(I)V

    iget-object v0, p0, LX/0q1a;->A01:Ljava/util/Random;

    iget-object v5, p0, LX/0q1a;->A0B:[B

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextBytes([B)V

    const/4 v1, 0x0

    array-length v0, v5

    invoke-virtual {v6, v5, v1, v0}, LX/0rPo;->A0L([BII)V

    if-lez v3, :cond_0

    iget-wide v2, v6, LX/0rPo;->A00:J

    invoke-virtual {v6, p1}, LX/0rPo;->A0K(LX/0q3f;)V

    iget-object v4, p0, LX/0q1a;->A03:LX/0q1b;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0mc7;->A01:[J

    const/4 v1, 0x1

    iget-object v0, v4, LX/0q1b;->A03:LX/0rPo;

    if-nez v0, :cond_2

    iput-object v6, v4, LX/0q1b;->A03:LX/0rPo;

    iput-boolean v1, v4, LX/0q1b;->A05:Z

    invoke-virtual {v4, v2, v3}, LX/0q1b;->A00(J)I

    invoke-static {v4, v5}, LX/0m5c;->A01(LX/0q1b;[B)V

    invoke-virtual {v4}, LX/0q1b;->close()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0q1a;->A06:LX/0uie;

    invoke-interface {v0}, LX/0uie;->flush()V

    return-void

    :cond_1
    invoke-virtual {v6, v3}, LX/0rPo;->A0B(I)V

    invoke-virtual {v6, p1}, LX/0rPo;->A0K(LX/0q3f;)V

    goto :goto_0

    :cond_2
    const-string v0, "already attached to a buffer"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Payload size must be less than or equal to 125"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0SS3;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0q1a;->A02:LX/0q0e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0q0e;->close()V

    :cond_0
    return-void
.end method
