.class public final LX/0Mfp;
.super LX/017k;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/017k<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/017o;


# direct methods
.method public constructor <init>(LX/017o;)V
    .locals 0

    iput-object p1, p0, LX/0Mfp;->A00:LX/017o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0Mfp;->A00:LX/017o;

    invoke-virtual {v0, p1}, LX/017o;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0Mfp;->A00:LX/017o;

    invoke-virtual {v0}, LX/017o;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/0Mfp;->A00:LX/017o;

    invoke-virtual {v0}, LX/017o;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/1Gin;

    invoke-direct {v0, v2, v1}, LX/1Gin;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
