.class public final LX/1Cnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ghX;


# instance fields
.field public final A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cnl;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1Cnl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Cnl;

    iget-object v1, p0, LX/1Cnl;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, p1, LX/1Cnl;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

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

    iget-object v0, p0, LX/1Cnl;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
