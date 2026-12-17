.class public final LX/0vNh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0wcD;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0vNh;->A01:Ljava/util/Set;

    new-instance v0, LX/0wcD;

    invoke-direct {v0}, LX/0wcD;-><init>()V

    iput-object v0, p0, LX/0vNh;->A00:LX/0wcD;

    return-void
.end method
