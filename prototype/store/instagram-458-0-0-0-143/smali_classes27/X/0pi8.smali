.class public final LX/0pi8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02gl;

.field public final A01:LX/0mj4;


# direct methods
.method public constructor <init>(LX/02gl;LX/0mj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pi8;->A00:LX/02gl;

    iput-object p2, p0, LX/0pi8;->A01:LX/0mj4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pi8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pi8;

    iget-object v1, p0, LX/0pi8;->A00:LX/02gl;

    iget-object v0, p1, LX/0pi8;->A00:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pi8;->A01:LX/0mj4;

    iget-object v0, p1, LX/0pi8;->A01:LX/0mj4;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0pi8;->A00:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0pi8;->A01:LX/0mj4;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
