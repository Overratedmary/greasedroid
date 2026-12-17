.class public final LX/03f0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03e6;

.field public final A01:LX/03e3;

.field public final A02:Ljava/util/LinkedHashSet;

.field public final A03:Ljava/util/Set;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/03e6;LX/03e3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03f0;->A00:LX/03e6;

    iput-object p2, p0, LX/03f0;->A01:LX/03e3;

    iput-boolean v0, p0, LX/03f0;->A05:Z

    iput-object p3, p0, LX/03f0;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/03f0;->A02:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03f0;->A03:Ljava/util/Set;

    return-void
.end method
