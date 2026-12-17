.class public final LX/0CAi;
.super LX/0Hix;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ma2;

.field public final synthetic A01:LX/0dAN;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Ma2;LX/0dAN;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0CAi;->A01:LX/0dAN;

    iput-object p1, p0, LX/0CAi;->A00:LX/0Ma2;

    iput-object p3, p0, LX/0CAi;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Hix;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/03ls;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0CAi;->A01:LX/0dAN;

    instance-of v0, v1, LX/01cq;

    if-eqz v0, :cond_0

    check-cast v1, LX/01cq;

    invoke-interface {v1}, LX/01cq;->Dt1()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0CAi;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "The given FoaUserSession does not implement FoaUserScopeObjCache"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LX/03ls;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0CAi;->A01:LX/0dAN;

    instance-of v0, v1, LX/01cq;

    if-eqz v0, :cond_0

    check-cast v1, LX/01cq;

    invoke-interface {v1}, LX/01cq;->Dt1()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0CAi;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "The given FoaUserSession does not implement FoaUserScopeObjCache"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
