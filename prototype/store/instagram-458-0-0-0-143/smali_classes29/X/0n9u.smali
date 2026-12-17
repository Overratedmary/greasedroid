.class public final LX/0n9u;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wbK;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "XDTMediaKitSectionMediaPostsResponse"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0n9u;->A01:Z

    iput-object p2, p0, LX/0n9u;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AYg()LX/0se5;
    .locals 2

    new-instance v1, LX/0p5V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0se5;->A00:LX/0wbK;

    invoke-interface {p0}, LX/0wbK;->C8G()Z

    move-result v0

    iput-boolean v0, v1, LX/0se5;->A02:Z

    invoke-interface {p0}, LX/0wbK;->CVt()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0se5;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x38c05b

    if-eq p1, v0, :cond_1

    const v0, 0x28f20a7f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wbK;->C8G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wbK;->CVt()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C8G()Z
    .locals 1

    iget-boolean v0, p0, LX/0n9u;->A01:Z

    return v0
.end method

.method public final CVt()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0n9u;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0twQ;->A01(LX/02hv;LX/0wbK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n9u;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n9u;

    iget-boolean v1, p0, LX/0n9u;->A01:Z

    iget-boolean v0, p1, LX/0n9u;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0n9u;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0n9u;->A00:Ljava/util/List;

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

    iget-boolean v0, p0, LX/0n9u;->A01:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0n9u;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
