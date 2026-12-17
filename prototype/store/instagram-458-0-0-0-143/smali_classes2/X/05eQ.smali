.class public final LX/05eQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/07se;


# direct methods
.method public constructor <init>(LX/07se;)V
    .locals 1

    iput-object p1, p0, LX/05eQ;->A01:LX/07se;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/05eQ;->A00:Ljava/util/Map;

    return-void
.end method
