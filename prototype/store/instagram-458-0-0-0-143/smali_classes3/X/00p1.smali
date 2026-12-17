.class public final LX/00p1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/00p1;

.field public static final A04:Ljava/util/NavigableSet;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/NavigableSet;

.field public final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    sput-object v2, LX/00p1;->A04:Ljava/util/NavigableSet;

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/00p1;

    invoke-direct {v0, v2, v1, v1}, LX/00p1;-><init>(Ljava/util/NavigableSet;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, LX/00p1;->A03:LX/00p1;

    return-void
.end method

.method public constructor <init>(Ljava/util/NavigableSet;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00p1;->A00:Ljava/util/Set;

    iput-object p3, p0, LX/00p1;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/00p1;->A01:Ljava/util/NavigableSet;

    return-void
.end method

.method public static final A00(Ljava/util/Set;)LX/00p1;
    .locals 5

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00p1;->A03:LX/00p1;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ty;

    instance-of v0, v1, LX/00m6;

    if-eqz v0, :cond_2

    check-cast v1, LX/00m6;

    iget-object v0, v1, LX/00m6;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v1, v1, LX/06Ty;->A01:LX/06Ty;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    new-instance v0, LX/00p1;

    invoke-direct {v0, v3, p0, v4}, LX/00p1;-><init>(Ljava/util/NavigableSet;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/06Ty;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/00p1;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/00p1;->A01:Ljava/util/NavigableSet;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/NavigableSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
