.class public abstract LX/0Dj5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static A02:LX/0Dj7;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0Dj5;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0Dj5;->A04:Ljava/util/List;

    sget-object v0, LX/0Dj6;->A00:LX/0Dj7;

    sput-object v0, LX/0Dj5;->A02:LX/0Dj7;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Z
    .locals 7

    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v5, LX/0Dcc;->A0C:LX/0Dcc;

    sget-object v4, LX/0Dcc;->A08:LX/0Dcc;

    const/4 v3, 0x1

    sget-object v2, LX/0Dcc;->A0F:LX/0Dcc;

    sget-object v1, LX/0Dcc;->A0D:LX/0Dcc;

    sget-object v0, LX/0Dcc;->A09:LX/0Dcc;

    filled-new-array {v5, v4, v2, v1, v0}, [LX/0Dcc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast p0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Dcc;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v6
.end method
