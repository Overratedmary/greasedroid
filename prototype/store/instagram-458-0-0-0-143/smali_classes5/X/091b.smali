.class public final LX/091b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/090y;


# direct methods
.method public constructor <init>(LX/090y;)V
    .locals 0

    iput-object p1, p0, LX/091b;->A00:LX/090y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/091b;->A00:LX/090y;

    iget-boolean v0, v2, LX/090y;->A0O:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, LX/090y;->A0J(LX/090y;IZZ)V

    invoke-static {v2}, LX/090y;->A0G(LX/090y;)V

    iget-object v0, v2, LX/090y;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
