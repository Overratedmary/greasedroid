.class public final LX/0HzW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final A00:LX/0aYn;


# direct methods
.method public constructor <init>(LX/0aYn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HzW;->A00:LX/0aYn;

    return-void
.end method


# virtual methods
.method public final EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0HzW;->A00:LX/0aYn;

    invoke-static {p1}, LX/0Hza;->A00(LX/0gx0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0aYn;->EsH(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0HzW;->A00:LX/0aYn;

    invoke-static {p1}, LX/0Hza;->A00(LX/0gx0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0aYn;->EsK(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 2

    iget-object v1, p0, LX/0HzW;->A00:LX/0aYn;

    invoke-static {p1}, LX/0Hza;->A00(LX/0gx0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, LX/0aYn;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0HzW;->A00:LX/0aYn;

    invoke-static {p1}, LX/0Hza;->A00(LX/0gx0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0aYn;->Evg(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 2

    iget-object v1, p0, LX/0HzW;->A00:LX/0aYn;

    invoke-static {p1}, LX/0Hza;->A00(LX/0gx0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0aYn;->Evk(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HzW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HzW;

    iget-object v1, p0, LX/0HzW;->A00:LX/0aYn;

    iget-object v0, p1, LX/0HzW;->A00:LX/0aYn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0HzW;->A00:LX/0aYn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0HzW;->A00:LX/0aYn;

    const-string v0, "MultiContentMeasurePolicyImpl(measurePolicy="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
