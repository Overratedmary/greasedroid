.class public final LX/08nn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:LX/06Pd;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/0q8D;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/06Pd;Lkotlin/jvm/functions/Function1;LX/0q8D;Z)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/08nn;->A02:LX/0q8D;

    .line 1
    .line 2
    iput-object p1, p0, LX/08nn;->A00:LX/06Pd;

    .line 3
    .line 4
    iput-boolean p4, p0, LX/08nn;->A03:Z

    .line 5
    .line 6
    iput-object p2, p0, LX/08nn;->A01:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v4, p0, LX/08nn;->A02:LX/0q8D;

    .line 1
    .line 2
    iget-object v3, p0, LX/08nn;->A00:LX/06Pd;

    .line 3
    .line 4
    iget-boolean v2, p0, LX/08nn;->A03:Z

    .line 5
    .line 6
    iget-object v1, p0, LX/08nn;->A01:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance v0, Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1$2;

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, p1, v2}, Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1$2;-><init>(LX/06Pd;Lkotlin/jvm/functions/Function1;LX/0HJW;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v4, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 18
    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    :cond_0
    return-object v1
.end method
