.class public final LX/05BF;
.super LX/03ys;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/06AW;


# direct methods
.method public constructor <init>(LX/06AW;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, LX/03ys;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, LX/05BF;->A0D:LX/06AW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05BF;->A09:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/010w;Z)V
    .locals 5

    instance-of v0, p1, LX/04wQ;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iput-boolean v1, p0, LX/05BF;->A0A:Z

    move-object v0, p1

    check-cast v0, LX/04wQ;

    iget-boolean v0, v0, LX/04wQ;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/05BF;->A0C:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/03ys;->A01:LX/05GA;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05GA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/03ys;->A05:Z

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/05BF;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/05BF;->A0A:Z

    if-nez v0, :cond_5

    :cond_2
    iget-boolean v1, p0, LX/03ys;->A05:Z

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/05BF;->A0A:Z

    if-eqz v0, :cond_6

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/05GA;

    invoke-direct {v0, p1, v1, v2}, LX/05GA;-><init>(LX/010w;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v2, v0

    :cond_4
    iput-object v2, p0, LX/03ys;->A01:LX/05GA;

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, p0, LX/05BF;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_7
    if-eqz p2, :cond_4

    if-nez v1, :cond_4

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/05Db;

    if-eqz v0, :cond_9

    iget-wide v0, p1, LX/010v;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/05BF;->A04:Ljava/lang/Long;

    move-object v1, p1

    check-cast v1, LX/05Db;

    iget-boolean v0, v1, LX/05Db;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05BF;->A00:Ljava/lang/Boolean;

    iget-object v0, v1, LX/05Db;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/05BF;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/05Dc;

    if-eqz v0, :cond_a

    iput-boolean v1, p0, LX/05BF;->A0B:Z

    move-object v1, p1

    check-cast v1, LX/05Dc;

    iget-object v0, v1, LX/05Dc;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/05BF;->A07:Ljava/lang/String;

    iget v0, v1, LX/05Dc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05BF;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/05Dc;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05BF;->A01:Ljava/lang/Boolean;

    iget-object v0, v1, LX/05Dc;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/05BF;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/04wP;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/05BF;->A0D:LX/06AW;

    iput-boolean v1, v0, LX/06AW;->A07:Z

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/05j5;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05BF;->A09:Ljava/util/List;

    iget-wide v0, p1, LX/010v;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/05BF;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    move-object v4, p1

    check-cast v4, LX/05j5;

    iget-wide v0, v4, LX/05j5;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/05BF;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/05BF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    iget v0, v4, LX/05j5;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05BF;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/03ys;->A06:Ljava/lang/String;

    iget-boolean v4, p0, LX/03ys;->A05:Z

    iget-boolean v3, p0, LX/03ys;->A04:Z

    iget-boolean v2, p0, LX/05BF;->A0A:Z

    const-string/jumbo v0, "videocomponent_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(onScreen: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasBeenOnScreen: {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}, hasBeenPlayed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
