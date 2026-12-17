.class public abstract LX/0BuL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0NbG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0NbG;

    iget v0, v0, LX/0NbG;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0NbH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0NbH;

    iget v0, v0, LX/0NbH;->A00:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0CYM;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0CYM;

    iget v0, v0, LX/0CYM;->A00:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0NbF;

    iget v0, v0, LX/0NbF;->A00:I

    return v0
.end method

.method public final A01()J
    .locals 2

    instance-of v0, p0, LX/0NbG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0NbG;

    iget-wide v0, v0, LX/0NbG;->A01:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0NbH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0NbH;

    iget-wide v0, v0, LX/0NbH;->A01:J

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0CYM;

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0NbF;

    iget-wide v0, v0, LX/0NbF;->A01:J

    return-wide v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0NbG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0NbG;

    iget-object v0, v0, LX/0NbG;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0NbH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0NbH;

    iget-object v0, v0, LX/0NbH;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0CYM;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0NbF;

    iget-object v0, v0, LX/0NbF;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0NbG;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0NbH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0NbH;

    iget-object v0, v0, LX/0NbH;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
