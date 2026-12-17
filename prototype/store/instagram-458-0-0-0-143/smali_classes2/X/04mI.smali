.class public final LX/04mI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;


# instance fields
.field public A00:LX/0Dfn;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04mI;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final F0v()V
    .locals 0

    return-void
.end method

.method public final FaG()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/04mI;->A00:LX/0Dfn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dfn;->dispose()V

    :cond_0
    iput-object v1, p0, LX/04mI;->A00:LX/0Dfn;

    return-void
.end method

.method public final G88()V
    .locals 2

    iget-object v1, p0, LX/04mI;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, Landroidx/compose/runtime/EffectsKt;->A00:LX/04kr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfn;

    iput-object v0, p0, LX/04mI;->A00:LX/0Dfn;

    return-void
.end method
