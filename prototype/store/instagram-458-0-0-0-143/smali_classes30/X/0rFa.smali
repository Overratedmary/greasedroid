.class public final LX/0rFa;
.super Ljava/io/IOException;
.source ""

# interfaces
.implements LX/0txm;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0rFa;->A01:Ljava/lang/Integer;

    iput-wide p5, p0, LX/0rFa;->A00:J

    iput-object p2, p0, LX/0rFa;->A02:Ljava/lang/Long;

    iput-boolean p7, p0, LX/0rFa;->A03:Z

    return-void
.end method

.method private final A00()Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "No session to the owner of"

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "No FBMS PST serving host"

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "The owner of "

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MoQ ingest was aborted"

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final B7c()Z
    .locals 7

    iget-object v0, p0, LX/0rFa;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-wide/16 v1, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LX/0rFa;->A02:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-wide v3, p0, LX/0rFa;->A00:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x18

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_0
    return v5

    :cond_1
    iget-wide v3, p0, LX/0rFa;->A00:J

    const-wide/16 v1, 0x7

    goto :goto_0

    :cond_2
    iget-wide v3, p0, LX/0rFa;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x6

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0rFa;->A03:Z

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x8

    goto :goto_0

    :cond_3
    iget-wide v3, p0, LX/0rFa;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x5

    goto :goto_0

    :cond_4
    return v6
.end method

.method public final synthetic B7d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BEd()Z
    .locals 5

    iget-object v1, p0, LX/0rFa;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0rFa;->A00:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BT8()Z
    .locals 2

    iget-object v1, p0, LX/0rFa;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final C3E()Z
    .locals 5

    iget-object v1, p0, LX/0rFa;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0rFa;->A00:J

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final DBb()Z
    .locals 2

    iget-object v1, p0, LX/0rFa;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DK3()Z
    .locals 2

    iget-object v1, p0, LX/0rFa;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DmH()Z
    .locals 6

    iget-object v5, p0, LX/0rFa;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    iget-wide v3, p0, LX/0rFa;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    iget-wide v3, p0, LX/0rFa;->A00:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final DrY()Z
    .locals 7

    iget-object v6, p0, LX/0rFa;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_0

    iget-wide v3, p0, LX/0rFa;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    iget-wide v3, p0, LX/0rFa;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0rFa;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/0rFa;->C3E()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-ne v6, v5, :cond_4

    invoke-virtual {p0}, LX/0rFa;->B7c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0rFa;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
