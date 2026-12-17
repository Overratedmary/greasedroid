.class public final LX/04L4;
.super LX/06Lc;
.source ""

# interfaces
.implements LX/04rU;


# instance fields
.field public final A00:LX/0RU1;

.field public final A01:LX/04L1;


# direct methods
.method public constructor <init>(LX/04L1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0, p3}, LX/06Lc;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/04L4;->A01:LX/04L1;

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, p2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04L4;->A00:LX/0RU1;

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

.method public final synthetic HqK(LX/067b;)LX/067b;
    .locals 1

    invoke-static {p0, p1}, LX/04L6;->A00(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
