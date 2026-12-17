.class public final LX/0mxc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cQi;

.field public final synthetic A01:LX/0dGO;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0cQi;LX/0dGO;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0mxc;->A01:LX/0dGO;

    iput-object p1, p0, LX/0mxc;->A00:LX/0cQi;

    iput-object p3, p0, LX/0mxc;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mxc;->A01:LX/0dGO;

    iget-object v1, v0, LX/0dGO;->A00:LX/0cQi;

    iget-object v0, p0, LX/0mxc;->A00:LX/0cQi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mxc;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0cQi;->A00:LX/0em8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
