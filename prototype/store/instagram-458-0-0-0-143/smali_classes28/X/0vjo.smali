.class public final LX/0vjo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00IE;

.field public final A01:LX/00IE;

.field public final A02:LX/0gtQ;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00IE;LX/00IE;LX/0gtQ;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vjo;->A01:LX/00IE;

    iput-object p2, p0, LX/0vjo;->A00:LX/00IE;

    iput-object p3, p0, LX/0vjo;->A02:LX/0gtQ;

    iput-object p4, p0, LX/0vjo;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vjo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vjo;

    iget-object v1, p0, LX/0vjo;->A01:LX/00IE;

    iget-object v0, p1, LX/0vjo;->A01:LX/00IE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vjo;->A00:LX/00IE;

    iget-object v0, p1, LX/0vjo;->A00:LX/00IE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vjo;->A02:LX/0gtQ;

    iget-object v0, p1, LX/0vjo;->A02:LX/0gtQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vjo;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0vjo;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vjo;->A01:LX/00IE;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vjo;->A00:LX/00IE;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vjo;->A02:LX/0gtQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vjo;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
