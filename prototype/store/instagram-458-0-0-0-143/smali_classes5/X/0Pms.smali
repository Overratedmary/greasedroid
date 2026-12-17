.class public final LX/0Pms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0BbG;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0BbG;)V
    .locals 0

    iput-object p2, p0, LX/0Pms;->A01:LX/0BbG;

    iput-object p1, p0, LX/0Pms;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Pms;->A01:LX/0BbG;

    const/4 v3, 0x0

    iput v3, v4, LX/0BbG;->A00:I

    iget-object v1, v4, LX/0BbG;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Pms;->A00:LX/04Ic;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/00J7;

    invoke-direct {v1, v0, v0, v3, v3}, LX/00J7;-><init>(FFIZ)V

    iget-object v0, v2, LX/00I0;->A5Y:LX/00I7;

    invoke-virtual {v0, v2, v1}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0BbG;->A01:Ljava/lang/Runnable;

    return-void
.end method
