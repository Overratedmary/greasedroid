.class public final LX/0Elt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ECL;


# direct methods
.method public constructor <init>(LX/0ECL;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Elt;->A00:LX/0ECL;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Elt;)LX/0Elt;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0Elt;->A00:LX/0ECL;

    iget-object v3, p1, LX/0Elt;->A00:LX/0ECL;

    iget-object v1, v4, LX/0ECL;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/0ECL;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, v4, LX/0ECL;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v1, v3, LX/0ECL;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0ECL;

    invoke-direct {v1, v2, v0}, LX/0ECL;-><init>(Ljava/util/Map;Z)V

    new-instance v0, LX/0Elt;

    invoke-direct {v0, v1}, LX/0Elt;-><init>(LX/0ECL;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Elt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Elt;

    iget-object v1, p0, LX/0Elt;->A00:LX/0ECL;

    iget-object v0, p1, LX/0Elt;->A00:LX/0ECL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Elt;->A00:LX/0ECL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Elt;->A00:LX/0ECL;

    const-string v0, "StyleTransitionData(spec="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
