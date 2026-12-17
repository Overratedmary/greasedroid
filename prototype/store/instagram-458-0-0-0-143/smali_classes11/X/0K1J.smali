.class public final LX/0K1J;
.super LX/0E3r;
.source ""


# instance fields
.field public A00:LX/0q0S;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0E3r;-><init>(I)V

    new-instance v0, LX/0q0S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K1J;->A00:LX/0q0S;

    return-void
.end method


# virtual methods
.method public final A06()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0K1J;->A00:LX/0q0S;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K1J;->A00:LX/0q0S;

    invoke-virtual {v0}, LX/0q0S;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K1J;->A00:LX/0q0S;

    invoke-virtual {v0}, LX/0q0S;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K1J;->A00:LX/0q0S;

    invoke-virtual {v0}, LX/0q0S;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0EXE;->A0F:LX/0EXE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K1J;->A00:LX/0q0S;

    invoke-virtual {v0}, LX/0q0S;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BQ7;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0K1J;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1J;->A00:LX/0q0S;

    check-cast p1, LX/0K1J;

    iget-object v0, p1, LX/0K1J;->A00:LX/0q0S;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0K1J;->A00:LX/0q0S;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
