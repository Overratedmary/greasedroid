.class public final LX/0pdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03p2;


# direct methods
.method public constructor <init>(LX/03p2;)V
    .locals 0

    iput-object p1, p0, LX/0pdy;->A00:LX/03p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pdy;->A00:LX/03p2;

    iget-object v1, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v0, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mar;

    invoke-virtual {v1, v0}, LX/03p3;->A0H(LX/0Mar;)V

    return-void
.end method
