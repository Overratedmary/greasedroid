.class public final LX/0Ohn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0WrL;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0WrL;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ohn;->A04:LX/0Mar;

    iput-object p4, p0, LX/0Ohn;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0Ohn;->A00:J

    iput-object p3, p0, LX/0Ohn;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Ohn;->A01:LX/0WrL;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ohn;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ohn;

    iget-object v1, p0, LX/0Ohn;->A04:LX/0Mar;

    iget-object v0, p1, LX/0Ohn;->A04:LX/0Mar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ohn;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Ohn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Ohn;->A00:J

    iget-wide v1, p1, LX/0Ohn;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ohn;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ohn;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ohn;->A01:LX/0WrL;

    iget-object v0, p1, LX/0Ohn;->A01:LX/0WrL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Ohn;->A04:LX/0Mar;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Ohn;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0Ohn;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v2

    iget-object v0, p0, LX/0Ohn;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "FEED_TIMELINE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0Ohn;->A01:LX/0WrL;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "REELS_VIEWER"

    goto :goto_0

    :cond_1
    const/16 v0, 0xf54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0Ohn;->A04:LX/0Mar;

    iget-object v6, p0, LX/0Ohn;->A03:Ljava/lang/String;

    iget-wide v2, p0, LX/0Ohn;->A00:J

    iget-object v5, p0, LX/0Ohn;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Ohn;->A01:LX/0WrL;

    const-string v0, "PromptLoggingState(insightsHost="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", entrypointSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", entrypointSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0BYe;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingExtras="

    invoke-static {v4, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
