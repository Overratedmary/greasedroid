.class public final LX/04zw;
.super LX/03ys;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/04AU;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/04AU;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, LX/03ys;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, LX/04zw;->A0F:LX/04AU;

    iput-boolean p4, p0, LX/04zw;->A0G:Z

    const-string v0, "UNKNOWN"

    iput-object v0, p0, LX/04zw;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/010w;Z)V
    .locals 5

    instance-of v2, p1, LX/05Hz;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/05Hz;

    iget-object v1, v0, LX/05Hz;->A02:Ljava/lang/String;

    const-string v0, "LOAD_CANCELLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    instance-of v0, p1, LX/04zX;

    if-eqz v0, :cond_9

    iput-boolean v3, p0, LX/04zw;->A0E:Z

    move-object v1, p1

    check-cast v1, LX/04zX;

    iget-object v0, v1, LX/04zX;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/04zw;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/04zX;->A01:Z

    :goto_0
    iput-boolean v0, p0, LX/04zw;->A0A:Z

    :cond_2
    :goto_1
    iget-object v0, p0, LX/03ys;->A01:LX/05GA;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05GA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/03ys;->A05:Z

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    :cond_3
    iget-boolean v1, p0, LX/03ys;->A05:Z

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/04zw;->A0E:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v0, LX/05GA;

    invoke-direct {v0, p1, v1, v2}, LX/05GA;-><init>(LX/010w;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v2, v0

    :cond_4
    :goto_3
    iput-object v2, p0, LX/03ys;->A01:LX/05GA;

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, LX/04zw;->A0D:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/04zw;->A0B:Ljava/lang/String;

    new-instance v2, LX/05GA;

    invoke-direct {v2, p1, v1, v0}, LX/05GA;-><init>(LX/010w;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_4

    if-nez v1, :cond_4

    goto :goto_4

    :cond_8
    iget-boolean v0, p0, LX/04zw;->A0G:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    :goto_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/04wR;

    if-eqz v0, :cond_b

    move-object v2, p1

    check-cast v2, LX/04wR;

    iget-object v0, v2, LX/04wR;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/04zw;->A09:Ljava/lang/String;

    iget v0, v2, LX/04wR;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/04zw;->A02:Ljava/lang/Integer;

    iget v0, v2, LX/04wR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/04zw;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/04wR;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/04zw;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/04wR;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/04zw;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/04wR;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, LX/04zw;->A00:Ljava/lang/Boolean;

    iget-object v0, v2, LX/04wR;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/04zw;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/04zw;->A0E:Z

    if-nez v0, :cond_a

    iget-object v1, v2, LX/04wR;->A04:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v3, p0, LX/04zw;->A0E:Z

    iget-object v0, v2, LX/04wR;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/04zw;->A07:Ljava/lang/String;

    :cond_a
    iget-object v0, p0, LX/04zw;->A0F:LX/04AU;

    iput-boolean v3, v0, LX/04AU;->A02:Z

    goto/16 :goto_1

    :cond_b
    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/04zw;->A0G:Z

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/04zw;->A03:Ljava/lang/Long;

    if-nez v0, :cond_c

    iget-wide v0, p1, LX/010v;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_c
    iput-object v0, p0, LX/04zw;->A03:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_d
    move-object v2, p1

    check-cast v2, LX/05Hz;

    iget-boolean v0, v2, LX/05Hz;->A05:Z

    if-eqz v0, :cond_f

    iput-boolean v3, p0, LX/04zw;->A0C:Z

    :goto_5
    iget-object v0, p0, LX/04zw;->A04:Ljava/lang/Long;

    if-nez v0, :cond_e

    iget-wide v0, p1, LX/010v;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    iput-object v0, p0, LX/04zw;->A04:Ljava/lang/Long;

    invoke-virtual {v2}, LX/05Hz;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04zw;->A0B:Ljava/lang/String;

    iget-boolean v0, v2, LX/05Hz;->A04:Z

    goto/16 :goto_0

    :cond_f
    iput-boolean v3, p0, LX/04zw;->A0D:Z

    goto :goto_5
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/03ys;->A06:Ljava/lang/String;

    iget-boolean v7, p0, LX/03ys;->A05:Z

    iget-boolean v6, p0, LX/03ys;->A04:Z

    iget-boolean v5, p0, LX/04zw;->A0C:Z

    iget-boolean v4, p0, LX/04zw;->A0E:Z

    iget-boolean v3, p0, LX/04zw;->A0D:Z

    iget-object v2, p0, LX/04zw;->A07:Ljava/lang/String;

    const-string v0, "imagecomponent_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(onScreen: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasBeenOnScreen: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", silentFailureWillRetry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", didLoad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", didFailToLoad: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadSource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
