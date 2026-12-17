.class public final LX/0hT2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04fT;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0hT2;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/04fT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0hT2;->A00:LX/04fT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0hT2;->A00:LX/04fT;

    iget-object v0, p0, LX/0hT2;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xos;

    iput-object p1, v0, LX/0xos;->A02:LX/04fT;

    invoke-static {v0}, LX/0xos;->A00(LX/0xos;)V

    goto :goto_0

    :cond_0
    return-void
.end method
