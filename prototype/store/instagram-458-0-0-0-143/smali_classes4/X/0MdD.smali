.class public final LX/0MdD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/09X8;

.field public final synthetic A01:LX/07Ee;

.field public final synthetic A02:LX/04xt;


# direct methods
.method public constructor <init>(LX/09X8;LX/07Ee;LX/04xt;)V
    .locals 0

    iput-object p1, p0, LX/0MdD;->A00:LX/09X8;

    iput-object p3, p0, LX/0MdD;->A02:LX/04xt;

    iput-object p2, p0, LX/0MdD;->A01:LX/07Ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, p0, LX/0MdD;->A00:LX/09X8;

    iget-object v3, p0, LX/0MdD;->A02:LX/04xt;

    iget-object v2, p0, LX/0MdD;->A01:LX/07Ee;

    const/4 v1, 0x1

    new-instance v0, LX/0KlK;

    invoke-direct {v0, v2, v3, v1}, LX/0KlK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/09X8;->A00:LX/0a0m;

    return-object v5
.end method
