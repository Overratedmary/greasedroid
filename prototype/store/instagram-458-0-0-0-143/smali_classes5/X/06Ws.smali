.class public final LX/06Ws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06WV;


# direct methods
.method public constructor <init>(LX/06WV;)V
    .locals 0

    iput-object p1, p0, LX/06Ws;->A00:LX/06WV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06Ws;->A00:LX/06WV;

    invoke-virtual {v1}, LX/06WV;->A04()V

    iget-object v0, v1, LX/06WV;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06WV;->A03:LX/06XO;

    invoke-virtual {v0}, LX/06XO;->run()V

    :cond_0
    return-void
.end method
