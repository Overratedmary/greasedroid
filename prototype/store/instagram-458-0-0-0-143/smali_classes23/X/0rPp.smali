.class public final LX/0rPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uif;


# instance fields
.field public A00:Z

.field public final A01:LX/0rPo;

.field public final A02:LX/0uhe;


# direct methods
.method public constructor <init>(LX/0uhe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rPp;->A02:LX/0uhe;

    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v0

    iput-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    return-void
.end method


# virtual methods
.method public final A00(BJ)J
    .locals 13

    const-wide/16 v1, 0x0

    iget-boolean v0, p0, LX/0rPp;->A00:Z

    if-nez v0, :cond_3

    move-wide v11, p2

    cmp-long v0, v1, p2

    if-gtz v0, :cond_2

    const-wide/16 v9, 0x0

    :goto_0
    const-wide/16 v5, -0x1

    cmp-long v0, v9, p2

    if-gez v0, :cond_1

    iget-object v7, p0, LX/0rPp;->A01:LX/0rPo;

    move v8, p1

    invoke-virtual/range {v7 .. v12}, LX/0rPo;->A05(BJJ)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v0, v7, LX/0rPo;->A00:J

    cmp-long v2, v0, p2

    if-gez v2, :cond_1

    invoke-static {v7, p0}, LX/0uhe;->A00(LX/0rPo;LX/0rPp;)J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_0

    :cond_1
    return-wide v5

    :cond_2
    const-string v0, "fromIndex="

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " toIndex="

    invoke-static {v0, v1, v11, v12}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ANe()LX/0rPo;
    .locals 1

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    return-object v0
.end method

.method public final ApU()Z
    .locals 5

    iget-boolean v0, p0, LX/0rPp;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v1}, LX/0rPo;->ApU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0uhe;->A00(LX/0rPo;LX/0rPp;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BFA()LX/0rPo;
    .locals 1

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    return-object v0
.end method

.method public final EEY(LX/0q3f;)J
    .locals 9

    const-wide/16 v3, 0x0

    iget-boolean v0, p0, LX/0rPp;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v5, p1, v3, v4}, LX/0rPo;->A06(LX/0q3f;J)J

    move-result-wide v1

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    iget-wide v1, v5, LX/0rPo;->A00:J

    invoke-static {v5, p0}, LX/0uhe;->A00(LX/0rPo;LX/0rPp;)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    return-wide v7

    :cond_2
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0
.end method

.method public final EFg()Ljava/io/InputStream;
    .locals 1

    new-instance v0, LX/0gH3;

    invoke-direct {v0, p0}, LX/0gH3;-><init>(LX/0rPp;)V

    return-object v0
.end method

.method public final Gpd(LX/0rPo;J)J
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v4, p2, v5

    if-ltz v4, :cond_3

    iget-boolean v0, p0, LX/0rPp;->A00:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0rPp;->A01:LX/0rPo;

    iget-wide v1, v3, LX/0rPo;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v3, p0}, LX/0uhe;->A00(LX/0rPo;LX/0rPp;)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    return-wide v5

    :cond_1
    iget-wide v0, v3, LX/0rPo;->A00:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v3, p1, v0, v1}, LX/0rPo;->Gpd(LX/0rPo;J)J

    move-result-wide v5

    return-wide v5

    :cond_2
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/0SS3;->A0c(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Gpm()[B
    .locals 3

    iget-object v2, p0, LX/0rPp;->A01:LX/0rPo;

    iget-object v0, p0, LX/0rPp;->A02:LX/0uhe;

    invoke-virtual {v2, v0}, LX/0rPo;->I2w(LX/0uhe;)V

    iget-wide v0, v2, LX/0rPo;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0rPo;->Gpn(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final Gpn(J)[B
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0rPp;->H1W(J)V

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v0, p1, p2}, LX/0rPo;->Gpn(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final Gpp(J)LX/0q3f;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0rPp;->H1W(J)V

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v0, p1, p2}, LX/0rPo;->Gpp(J)LX/0q3f;

    move-result-object v0

    return-object v0
.end method

.method public final Gpt()J
    .locals 10

    const-wide/16 v3, 0x1

    invoke-virtual {p0, v3, v4}, LX/0rPp;->H1W(J)V

    const-wide/16 v8, 0x0

    const-wide/16 v5, 0x0

    :goto_0
    add-long v1, v5, v3

    invoke-virtual {p0, v1, v2}, LX/0rPp;->H0Y(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v0, v5, v6}, LX/0rPo;->A03(J)B

    move-result v7

    const/16 v0, 0x30

    if-lt v7, v0, :cond_0

    const/16 v0, 0x39

    if-le v7, v0, :cond_1

    :cond_0
    cmp-long v0, v5, v8

    if-nez v0, :cond_2

    const/16 v0, 0x2d

    if-eq v7, v0, :cond_1

    const-string v0, "Expected a digit or \'-\' but was 0x"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v7, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-wide v5, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v0}, LX/0rPo;->Gpt()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gpy(LX/0rPo;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p2, p3}, LX/0rPp;->H1W(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v0, p1, p2, p3}, LX/0rPo;->Gpy(LX/0rPo;J)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {p1, v0}, LX/0rPo;->I2w(LX/0uhe;)V

    throw v1
.end method

.method public final Gq0()J
    .locals 5

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0rPp;->H1W(J)V

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v3, v4, 0x1

    int-to-long v0, v3

    invoke-virtual {p0, v0, v1}, LX/0rPp;->H0Y(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0rPp;->A01:LX/0rPo;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, LX/0rPo;->A03(J)B

    move-result v2

    const/16 v0, 0x30

    if-lt v2, v0, :cond_0

    const/16 v0, 0x39

    if-le v2, v0, :cond_2

    const/16 v0, 0x61

    if-lt v2, v0, :cond_1

    const/16 v0, 0x66

    :goto_1
    if-le v2, v0, :cond_2

    :cond_0
    if-nez v4, :cond_3

    const-string v0, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v0, 0x41

    if-lt v2, v0, :cond_0

    const/16 v0, 0x46

    goto :goto_1

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v0}, LX/0rPo;->Gq0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final GqH(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0rPp;->A01:LX/0rPo;

    iget-object v0, p0, LX/0rPp;->A02:LX/0uhe;

    invoke-virtual {v1, v0}, LX/0rPo;->I2w(LX/0uhe;)V

    invoke-virtual {v1, p1}, LX/0rPo;->GqH(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GqI()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, LX/0rPp;->GqJ(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GqJ(J)Ljava/lang/String;
    .locals 19

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p1

    cmp-long v2, p1, v3

    if-ltz v2, :cond_3

    const-wide/16 v7, 0x1

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v2, p1, v13

    if-nez v2, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    const/16 v10, 0xa

    const-wide/16 v15, 0x0

    move-object/from16 v9, p0

    invoke-virtual {v9, v10, v3, v4}, LX/0rPp;->A00(BJ)J

    move-result-wide v5

    const-wide/16 v11, -0x1

    cmp-long v2, v5, v11

    if-eqz v2, :cond_1

    iget-object v0, v9, LX/0rPp;->A01:LX/0rPo;

    invoke-static {v0, v5, v6}, LX/0mc7;->A01(LX/0rPo;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-long v3, p1, v7

    goto :goto_0

    :cond_1
    cmp-long v2, v3, v13

    if-gez v2, :cond_2

    invoke-virtual {v9, v3, v4}, LX/0rPp;->H0Y(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v11, v9, LX/0rPp;->A01:LX/0rPo;

    sub-long v5, v3, v7

    invoke-virtual {v11, v5, v6}, LX/0rPo;->A03(J)B

    move-result v5

    const/16 v2, 0xd

    if-ne v5, v2, :cond_2

    add-long/2addr v7, v3

    invoke-virtual {v9, v7, v8}, LX/0rPp;->H0Y(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v11, v3, v4}, LX/0rPo;->A03(J)B

    move-result v2

    if-ne v2, v10, :cond_2

    invoke-static {v11, v3, v4}, LX/0mc7;->A01(LX/0rPo;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0rPo;->A00()LX/0rPo;

    move-result-object v14

    iget-object v13, v9, LX/0rPp;->A01:LX/0rPo;

    iget-wide v4, v13, LX/0rPo;->A00:J

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v17

    invoke-virtual/range {v13 .. v18}, LX/0rPo;->A0J(LX/0rPo;JJ)V

    const-string v2, "\\n not found: limit="

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v2, v13, LX/0rPo;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v14, LX/0rPo;->A00:J

    invoke-virtual {v14, v0, v1}, LX/0rPo;->Gpp(J)LX/0q3f;

    move-result-object v0

    invoke-virtual {v0}, LX/0q3f;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-static {v4, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v2, "limit < 0: "

    invoke-static {v2, v0, v1}, LX/0SS3;->A0c(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final H0Y(J)Z
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iget-boolean v0, p0, LX/0rPp;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0rPp;->A01:LX/0rPo;

    iget-wide v1, v3, LX/0rPo;->A00:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    invoke-static {v3, p0}, LX/0uhe;->A00(LX/0rPo;LX/0rPp;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p1, p2}, LX/0SS3;->A0c(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final H1W(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0rPp;->H0Y(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final H7B(LX/0Mfu;)I
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rPp;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0rPp;->A01:LX/0rPo;

    const/4 v0, 0x1

    invoke-static {v3, p1, v0}, LX/0mc7;->A00(LX/0rPo;LX/0Mfu;Z)I

    move-result v2

    const/4 v5, -0x1

    const/4 v0, -0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v5, :cond_2

    iget-object v0, p1, LX/0Mfu;->A01:[LX/0q3f;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/0q3f;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/0rPo;->HkQ(J)V

    return v2

    :cond_1
    invoke-static {v3, p0}, LX/0uhe;->A00(LX/0rPo;LX/0rPp;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    return v5
.end method

.method public final HkQ(J)V
    .locals 6

    iget-boolean v0, p0, LX/0rPp;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    iget-object v5, p0, LX/0rPp;->A01:LX/0rPo;

    iget-wide v1, v5, LX/0rPo;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {v5, p0}, LX/0uhe;->A00(LX/0rPo;LX/0rPp;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    iget-wide v0, v5, LX/0rPo;->A00:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0rPo;->HkQ(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rPp;->A02:LX/0uhe;

    invoke-interface {v0}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/0rPp;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rPp;->A00:Z

    iget-object v0, p0, LX/0rPp;->A02:LX/0uhe;

    invoke-interface {v0}, LX/0uhe;->close()V

    iget-object v2, p0, LX/0rPp;->A01:LX/0rPo;

    iget-wide v0, v2, LX/0rPo;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0rPo;->HkQ(J)V

    :cond_0
    return-void
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LX/0rPp;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0rPp;->A01:LX/0rPo;

    iget-wide v3, v5, LX/0rPo;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/0uhe;->A00(LX/0rPo;LX/0rPp;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v5, p1}, LX/0rPo;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0
.end method

.method public final readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0rPp;->H1W(J)V

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v0}, LX/0rPo;->readByte()B

    move-result v0

    return v0
.end method

.method public final readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/0rPp;->H1W(J)V

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v0}, LX/0rPo;->readInt()I

    move-result v0

    return v0
.end method

.method public final readLong()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, LX/0rPp;->H1W(J)V

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v0}, LX/0rPo;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0rPp;->H1W(J)V

    iget-object v0, p0, LX/0rPp;->A01:LX/0rPo;

    invoke-virtual {v0}, LX/0rPo;->readShort()S

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0rPp;->A02:LX/0uhe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
