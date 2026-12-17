.class public final LX/04uB;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jR;


# instance fields
.field public A00:F

.field public A01:Z


# virtual methods
.method public final bridge synthetic Ew0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/04uE;

    if-eqz v0, :cond_0

    check-cast p1, LX/04uE;

    if-nez p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance p1, LX/04uE;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, LX/04uE;->A00:F

    iput-boolean v0, p1, LX/04uE;->A02:Z

    iput-object v2, p1, LX/04uE;->A01:LX/0A4l;

    :cond_1
    iget v0, p0, LX/04uB;->A00:F

    iput v0, p1, LX/04uE;->A00:F

    iget-boolean v0, p0, LX/04uB;->A01:Z

    iput-boolean v0, p1, LX/04uE;->A02:Z

    return-object p1
.end method
