.class public final LX/1Fpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Gfn;


# direct methods
.method public constructor <init>(LX/1Gfn;)V
    .locals 0

    iput-object p1, p0, LX/1Fpl;->A00:LX/1Gfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Fpl;->A00:LX/1Gfn;

    iget-object v1, v2, LX/1Gfn;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Gfn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
