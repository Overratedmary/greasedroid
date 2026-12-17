.class public final LX/0HfV;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0Pk3;


# instance fields
.field public A00:LX/0Gcb;

.field public final A01:LX/0He3;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0He3;)V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0HfV;->A01:LX/0He3;

    const-class v1, LX/01Yt;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0HfV;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0HfV;->A03:Ljava/util/Set;

    sget-object v1, LX/01Yt;->A0t:LX/01Yt;

    sget-object v0, LX/01Yt;->A0y:LX/01Yt;

    filled-new-array {v1, v0}, [LX/01Yt;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0HfV;->A04:Ljava/util/Set;

    return-void
.end method
