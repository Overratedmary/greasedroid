.class public final LX/0mwj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lte;


# instance fields
.field public final synthetic A00:LX/0lcJ;


# direct methods
.method public constructor <init>(LX/0lcJ;)V
    .locals 0

    iput-object p1, p0, LX/0mwj;->A00:LX/0lcJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBH(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0mwj;->A00:LX/0lcJ;

    iget-object v3, v0, LX/0lcJ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0lcJ;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x69

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v2, p1, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0mwj;->A00:LX/0lcJ;

    iget-object v0, v0, LX/0lcJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0mwj;->A00:LX/0lcJ;

    iget-object v0, v0, LX/0lcJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
