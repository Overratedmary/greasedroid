.class public final LX/15ey;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0xcC;

.field public final synthetic A01:LX/0xHc;


# direct methods
.method public constructor <init>(LX/0xcC;LX/0xHc;)V
    .locals 1

    iput-object p1, p0, LX/15ey;->A00:LX/0xcC;

    iput-object p2, p0, LX/15ey;->A01:LX/0xHc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/15ey;->A00:LX/0xcC;

    invoke-virtual {v2}, LX/0xcC;->A00()V

    iget-object v1, p0, LX/15ey;->A01:LX/0xHc;

    invoke-static {v1}, LX/0xHc;->A00(LX/0xHc;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0xHc;->A01(LX/0xHc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
