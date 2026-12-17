.class public final LX/04IK;
.super LX/02yK;
.source ""


# instance fields
.field public A00:Ljava/lang/Class;

.field public A01:Ljava/lang/annotation/Annotation;


# virtual methods
.method public final A00(Ljava/lang/annotation/Annotation;)LX/02yK;
    .locals 5

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v4

    iget-object v3, p0, LX/04IK;->A00:Ljava/lang/Class;

    if-ne v3, v4, :cond_0

    iput-object p1, p0, LX/04IK;->A01:Ljava/lang/annotation/Annotation;

    return-object p0

    :cond_0
    iget-object v0, p0, LX/02yK;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/04IK;->A01:Ljava/lang/annotation/Annotation;

    new-instance v1, LX/0KGs;

    invoke-direct {v1, v0}, LX/02yK;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0KGs;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01()LX/024U;
    .locals 4

    iget-object v3, p0, LX/04IK;->A00:Ljava/lang/Class;

    iget-object v2, p0, LX/04IK;->A01:Ljava/lang/annotation/Annotation;

    const/4 v0, 0x4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/024U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/024U;->A00:Ljava/util/HashMap;

    return-object v0
.end method

.method public final A02()LX/0FA7;
    .locals 3

    iget-object v2, p0, LX/04IK;->A00:Ljava/lang/Class;

    iget-object v1, p0, LX/04IK;->A01:Ljava/lang/annotation/Annotation;

    new-instance v0, LX/08KZ;

    invoke-direct {v0, v2, v1}, LX/08KZ;-><init>(Ljava/lang/Class;Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public final A03(Ljava/lang/annotation/Annotation;)Z
    .locals 2

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/04IK;->A00:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
