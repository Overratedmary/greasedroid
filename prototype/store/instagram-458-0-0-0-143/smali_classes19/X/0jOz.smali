.class public final LX/0jOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaR;


# instance fields
.field public final synthetic A00:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;)V
    .locals 0

    iput-object p1, p0, LX/0jOz;->A00:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTw(LX/0Puf;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jOz;->A00:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    iget-object v1, v0, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A02:LX/11ye;

    if-nez v1, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0fx2;

    invoke-direct {v0, v1}, LX/0fx2;-><init>(LX/0zAH;)V

    invoke-virtual {v0, p1}, LX/0fx2;->A00(LX/0Puf;)V

    return-void
.end method
