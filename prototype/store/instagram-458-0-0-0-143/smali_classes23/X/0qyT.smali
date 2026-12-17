.class public final LX/0qyT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:LX/03Ca;

.field public final synthetic A01:LX/04qA;


# direct methods
.method public constructor <init>(LX/04qA;LX/03Ca;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0qyT;->A01:LX/04qA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qyT;->A00:LX/03Ca;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0qyT;->A01:LX/04qA;

    iget-object v1, v2, LX/04qA;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qyT;->A00:LX/03Ca;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2, v0}, LX/04qA;->A02(LX/04qA;LX/03Ca;)V

    goto :goto_0
.end method
