.class public final LX/07kX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07kT;

.field public final A01:LX/07kV;

.field public final A02:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(LX/07kT;LX/07kV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07kX;->A00:LX/07kT;

    iput-object p2, p0, LX/07kX;->A01:LX/07kV;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/07kX;->A02:Ljava/util/WeakHashMap;

    return-void
.end method
