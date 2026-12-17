.class public final LX/0pax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09UI;


# direct methods
.method public constructor <init>(LX/09UI;)V
    .locals 0

    iput-object p1, p0, LX/0pax;->A00:LX/09UI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pax;->A00:LX/09UI;

    iget-object v0, v0, LX/09UI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    return-void
.end method
