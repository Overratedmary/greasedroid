.class public final LX/02s1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05u8;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-object p1, p0, LX/02s1;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AEY(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic Aum(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final G87(LX/0thd;)V
    .locals 2

    iget-object v1, p0, LX/02s1;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    iput-object p1, v1, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/0thd;

    return-void
.end method

.method public final synthetic HqK(LX/067b;)LX/067b;
    .locals 1

    invoke-static {p0, p1}, LX/04L6;->A00(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
