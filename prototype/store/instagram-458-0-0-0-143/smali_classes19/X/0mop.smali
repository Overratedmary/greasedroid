.class public final LX/0mop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0T80;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0T80;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0mop;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0mop;->A00:LX/0T80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mop;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0mop;->A00:LX/0T80;

    iget-object v0, v2, LX/0T80;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0br4;->A04:LX/0br4;

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, LX/0T80;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0br4;->A02:LX/0br4;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0T80;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0br4;->A03:LX/0br4;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
