.class public final LX/03nO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/00SV;


# direct methods
.method public constructor <init>(LX/00SV;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03nO;->A01:LX/00SV;

    iput-wide p2, p0, LX/03nO;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ncx;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/03nO;->A01:LX/00SV;

    iget-object v6, v0, LX/00SV;->A02:LX/00LM;

    iget-boolean v5, v6, LX/00LM;->A0P:Z

    invoke-interface {p1}, LX/0Ncx;->getTimestamp()J

    move-result-wide v3

    iget-wide v1, p0, LX/03nO;->A00:J

    cmp-long v0, v3, v1

    if-eqz v5, :cond_4

    if-ltz v0, :cond_5

    :goto_0
    instance-of v0, p1, LX/00QD;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/00QD;

    invoke-interface {p1}, LX/00QD;->Ee0()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    return v2

    :cond_2
    instance-of v0, p1, LX/00OQ;

    if-eqz v0, :cond_3

    check-cast p1, LX/00OQ;

    iget-object v1, p1, LX/00OQ;->A03:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, LX/00LM;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return v2

    :cond_3
    instance-of v0, p1, LX/00ON;

    if-eqz v0, :cond_1

    check-cast p1, LX/00ON;

    iget-object v1, p1, LX/00ON;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    return v7
.end method
