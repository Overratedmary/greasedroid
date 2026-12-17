.class public final LX/0Ibx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrg;


# instance fields
.field public final synthetic A00:LX/07oU;


# direct methods
.method public constructor <init>(LX/07oU;)V
    .locals 0

    iput-object p1, p0, LX/0Ibx;->A00:LX/07oU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6i()V
    .locals 3

    iget-object v2, p0, LX/0Ibx;->A00:LX/07oU;

    iget-object v1, v2, LX/07oU;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/07oU;->A05()V

    return-void
.end method

.method public final F6j()V
    .locals 2

    iget-object v1, p0, LX/0Ibx;->A00:LX/07oU;

    iget-object v0, v1, LX/07oU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/07oU;->A05()V

    return-void
.end method

.method public final synthetic F6k()V
    .locals 0

    return-void
.end method

.method public final F6y()V
    .locals 2

    iget-object v0, p0, LX/0Ibx;->A00:LX/07oU;

    iget-object v1, v0, LX/07oU;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
