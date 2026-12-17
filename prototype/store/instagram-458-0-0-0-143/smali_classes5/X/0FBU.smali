.class public final LX/0FBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lua;


# instance fields
.field public A00:LX/00wH;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0FBU;->A03:Z

    iput-object p1, p0, LX/0FBU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0FBU;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Dw6()LX/00wH;
    .locals 1

    iget-boolean v0, p0, LX/0FBU;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FBU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wH;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0FBU;->A00:LX/00wH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FBU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wH;

    iput-object v0, p0, LX/0FBU;->A00:LX/00wH;

    return-object v0
.end method

.method public final EdY()Z
    .locals 1

    iget-object v0, p0, LX/0FBU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
