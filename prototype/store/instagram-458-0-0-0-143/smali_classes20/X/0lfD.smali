.class public abstract LX/0lfD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01zy;


# direct methods
.method public constructor <init>(LX/01zy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lfD;->A00:LX/01zy;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0h1k;

    if-eqz v0, :cond_0

    const v0, 0x12116b6

    return v0

    :cond_0
    instance-of v0, p0, LX/0h0m;

    if-eqz v0, :cond_1

    const v0, 0x12110a4

    return v0

    :cond_1
    instance-of v0, p0, LX/0h0l;

    if-eqz v0, :cond_2

    const v0, 0x1213548

    return v0

    :cond_2
    instance-of v0, p0, LX/0h0k;

    if-eqz v0, :cond_3

    const v0, 0x1213eca

    return v0

    :cond_3
    instance-of v0, p0, LX/0h0N;

    if-eqz v0, :cond_4

    const v0, 0x1213d9d

    return v0

    :cond_4
    const v0, 0x121119d

    return v0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0lfD;->A00:LX/01zy;

    invoke-virtual {p0}, LX/0lfD;->A00()I

    move-result v1

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0lfD;->A00:LX/01zy;

    invoke-virtual {p0}, LX/0lfD;->A00()I

    move-result v2

    invoke-virtual {v3, v2}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    :cond_0
    :goto_0
    invoke-virtual {v3, v2, v0}, LX/06e3;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0lfD;->A00:LX/01zy;

    invoke-virtual {p0}, LX/0lfD;->A00()I

    move-result v1

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0lfD;->A01()V

    :cond_0
    invoke-virtual {v2, v1, p1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0lfD;->A00:LX/01zy;

    invoke-virtual {p0}, LX/0lfD;->A00()I

    move-result v1

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0lfD;->A01()V

    :cond_0
    invoke-virtual {v2, v1, p1, p2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
