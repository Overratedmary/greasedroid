.class public final LX/0eus;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T3f;

.field public A01:LX/02uE;

.field public A02:LX/0X6f;

.field public A03:[LX/02uF;


# virtual methods
.method public final A00(LX/0iDS;)V
    .locals 5

    iget-object v0, p0, LX/0eus;->A03:[LX/02uF;

    array-length v2, v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0eus;->A03:[LX/02uF;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/02uF;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDV;->A00(Ljava/lang/Integer;)I

    move-result v3

    :goto_1
    new-array v0, v3, [LX/02uF;

    iput-object v0, p0, LX/0eus;->A03:[LX/02uF;

    :goto_2
    if-ge v4, v3, :cond_2

    iget-object v2, p0, LX/0eus;->A03:[LX/02uF;

    iget-object v0, p0, LX/0eus;->A01:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    sget-object v0, LX/0gLC;->A00:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    iget-object v0, p0, LX/0eus;->A00:LX/0T3f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    aput-object v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method
