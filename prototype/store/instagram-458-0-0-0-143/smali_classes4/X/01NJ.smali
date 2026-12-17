.class public final LX/01NJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/capabilities/Capabilities;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01NJ;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    const/16 v0, 0x2d

    new-instance v2, LX/09NE;

    invoke-direct {v2, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01NJ;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01NJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01NJ;

    iget-object v1, p0, LX/01NJ;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p1, LX/01NJ;->A00:Lcom/instagram/direct/capabilities/Capabilities;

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

    iget-object v0, p0, LX/01NJ;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
