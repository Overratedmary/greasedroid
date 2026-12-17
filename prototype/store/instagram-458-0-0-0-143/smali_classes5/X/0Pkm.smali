.class public final LX/0Pkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bgq;


# direct methods
.method public constructor <init>(LX/0Bgq;)V
    .locals 0

    iput-object p1, p0, LX/0Pkm;->A00:LX/0Bgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pkm;->A00:LX/0Bgq;

    iget-object v0, v1, LX/0Bgq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071y;

    invoke-virtual {v0}, LX/071y;->A00()V

    iget-object v0, v1, LX/0Bgq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
