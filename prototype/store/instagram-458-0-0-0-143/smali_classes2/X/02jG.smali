.class public final LX/02jG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pzD;


# instance fields
.field public final A00:LX/02jE;


# direct methods
.method public constructor <init>(LX/02jE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02jG;->A00:LX/02jE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02jG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02jG;

    iget-object v1, p0, LX/02jG;->A00:LX/02jE;

    iget-object v0, p1, LX/02jG;->A00:LX/02jE;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02jG;->A00:LX/02jE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
