.class public final LX/0fzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OHt;


# direct methods
.method public constructor <init>(LX/0OHt;)V
    .locals 0

    iput-object p1, p0, LX/0fzP;->A00:LX/0OHt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fzP;->A00:LX/0OHt;

    iget-object v0, v2, LX/0OHt;->A05:LX/0L2m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L2m;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0OHt;->A05:LX/0L2m;

    iget-object v1, v2, LX/0OHt;->A01:LX/0V4r;

    iget-object v0, v2, LX/0OHt;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0V4r;->GpS(Ljava/lang/String;)V

    return-void
.end method
