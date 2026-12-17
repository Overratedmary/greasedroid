.class public final LX/1Fzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vcu;

.field public final synthetic A01:LX/1AKl;


# direct methods
.method public constructor <init>(LX/0vcu;LX/1AKl;)V
    .locals 0

    iput-object p2, p0, LX/1Fzo;->A01:LX/1AKl;

    iput-object p1, p0, LX/1Fzo;->A00:LX/0vcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Fzo;->A01:LX/1AKl;

    iget-object v0, v4, LX/1AKl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xAF;

    if-eqz v3, :cond_0

    invoke-static {v4, v3}, LX/1AKl;->A00(LX/1AKl;LX/0xAF;)LX/0gij;

    move-result-object v2

    iget-object v1, p0, LX/1Fzo;->A00:LX/0vcu;

    iget-object v0, v1, LX/0vcu;->A01:LX/0vcs;

    invoke-static {v0, v4, v3}, LX/1AKl;->A02(LX/0vcs;LX/1AKl;LX/0xAF;)V

    iget-object v0, v1, LX/0vcu;->A02:LX/0vcs;

    invoke-static {v0, v4, v3, v2}, LX/1AKl;->A03(LX/0vcs;LX/1AKl;LX/0xAF;LX/0gij;)V

    :cond_0
    return-void
.end method
