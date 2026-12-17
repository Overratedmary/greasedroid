.class public final LX/0eac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:LX/0aRV;

.field public final A01:LX/0aXY;

.field public final A02:LX/0apz;


# direct methods
.method public constructor <init>(LX/0aRV;LX/0aXY;LX/0apz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0eac;->A02:LX/0apz;

    iput-object p1, p0, LX/0eac;->A00:LX/0aRV;

    iput-object p2, p0, LX/0eac;->A01:LX/0aXY;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eac;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eac;

    iget-object v1, p0, LX/0eac;->A02:LX/0apz;

    iget-object v0, p1, LX/0eac;->A02:LX/0apz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eac;->A00:LX/0aRV;

    iget-object v0, p1, LX/0eac;->A00:LX/0aRV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eac;->A01:LX/0aXY;

    iget-object v0, p1, LX/0eac;->A01:LX/0aXY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0eac;->A02:LX/0apz;

    iget-object v0, v0, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0eac;->A02:LX/0apz;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0eac;->A00:LX/0aRV;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0eac;->A01:LX/0aXY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
