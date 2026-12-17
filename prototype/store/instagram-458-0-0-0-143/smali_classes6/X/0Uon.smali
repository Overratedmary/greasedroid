.class public final LX/0Uon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBs;


# instance fields
.field public final synthetic A00:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;)V
    .locals 0

    iput-object p1, p0, LX/0Uon;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fel()V
    .locals 1

    iget-object v0, p0, LX/0Uon;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OoK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OoK;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fem()V
    .locals 1

    iget-object v0, p0, LX/0Uon;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OoK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OoK;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GXT()V
    .locals 0

    return-void
.end method
