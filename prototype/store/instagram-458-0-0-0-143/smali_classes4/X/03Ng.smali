.class public final LX/03Ng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04ca;


# direct methods
.method public constructor <init>(LX/04ca;)V
    .locals 0

    iput-object p1, p0, LX/03Ng;->A00:LX/04ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03Ng;->A00:LX/04ca;

    iget-object v0, v1, LX/04ca;->A00:LX/03a8;

    invoke-virtual {v0}, LX/03a8;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/04ca;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03NY;->A0B:LX/03NY;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
