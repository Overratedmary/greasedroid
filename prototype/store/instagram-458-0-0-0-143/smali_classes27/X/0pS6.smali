.class public final LX/0pS6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Om;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0pS6;->A01:Ljava/util/Set;

    const/4 v1, 0x4

    new-instance v0, LX/0e1G;

    invoke-direct {v0, p0, v1}, LX/0e1G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0pS6;->A00:LX/06Om;

    return-void
.end method
