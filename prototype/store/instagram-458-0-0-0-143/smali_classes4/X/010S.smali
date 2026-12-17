.class public abstract LX/010S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/08XN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/010S;->A00:J

    iput-object p3, p0, LX/010S;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01()J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v2, p0, LX/010S;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public A02()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/010S;->A03()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/010S;->A03:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/010S;->A01:LX/08XN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08XN;->A02:Ljava/lang/String;

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/010S;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0
.end method

.method public final A03()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/010S;->A01:LX/08XN;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/08XN;->A01:Ljava/lang/String;

    const-string/jumbo v0, "unset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/08XN;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_on_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/010S;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/010S;->A03()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/010S;->A03:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A05()I
    .locals 1

    instance-of v0, p0, LX/083z;

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    return v0

    :cond_0
    instance-of v0, p0, LX/086A;

    if-eqz v0, :cond_1

    const/16 v0, 0xd

    return v0

    :cond_1
    instance-of v0, p0, LX/082A;

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    return v0

    :cond_2
    const/4 v0, 0x7

    return v0
.end method

.method public A06()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/082A;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/082A;

    iget v2, v0, LX/082A;->A00:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const-string/jumbo v0, "user tapped volume up button"

    return-object v0

    :cond_0
    const-string/jumbo v0, "user pressed on volume up button and triggered it "

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/083z;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/083z;

    iget v2, v0, LX/083z;->A00:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const-string/jumbo v0, "user tapped volume down button"

    return-object v0

    :cond_2
    const-string/jumbo v0, "user pressed on volume down button and triggered it "

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/086A;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/086A;

    iget-object v2, v0, LX/086A;->A00:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v1, "user double tapped"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v2, ""

    goto :goto_1

    :cond_5
    move-object v0, p0

    check-cast v0, LX/07Bw;

    iget-object v2, v0, LX/07Bw;->A00:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "user long pressed"

    return-object v0

    :cond_6
    const-string/jumbo v1, "user long pressed "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A07()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/086A;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/086A;

    iget-object v2, v0, LX/086A;->A00:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "double_tap"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/07Bw;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/07Bw;

    iget-object v2, v0, LX/07Bw;->A00:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "long_press_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "long_press"

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/010S;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/083z;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "volume_down"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/082A;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "volume_up"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/086A;

    if-eqz v0, :cond_2

    const-string v0, "double_tap"

    return-object v0

    :cond_2
    const-string v0, "long_press"

    return-object v0
.end method

.method public A09()Ljava/util/Map;
    .locals 3

    instance-of v0, p0, LX/082A;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/082A;

    iget v0, v0, LX/082A;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/083z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/083z;

    iget v0, v0, LX/083z;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/086A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/086A;

    const-string/jumbo v1, "view_id"

    iget-object v0, v0, LX/086A;->A00:Ljava/lang/String;

    :goto_2
    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/07Bw;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/07Bw;

    const-string/jumbo v1, "view_name"

    iget-object v0, v0, LX/07Bw;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0A(Ljava/lang/StringBuilder;)V
    .locals 1

    instance-of v0, p0, LX/083z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/083z;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/083z;->A00:I

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/086A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/086A;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/086A;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    instance-of v0, p0, LX/082A;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/082A;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/082A;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/07Bw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07Bw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Bw;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    goto :goto_1
.end method
