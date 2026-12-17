.class public final LX/0ZAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YAV;

.field public final synthetic A01:LX/0QxQ;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0YAV;LX/0QxQ;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0ZAX;->A01:LX/0QxQ;

    iput-object p1, p0, LX/0ZAX;->A00:LX/0YAV;

    iput-object p3, p0, LX/0ZAX;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZAX;->A01:LX/0QxQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0QxQ;->A01(LX/0QxQ;)V

    iget-object v1, p0, LX/0ZAX;->A00:LX/0YAV;

    iget-object v0, p0, LX/0ZAX;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0YAV;->A05(Ljava/util/List;)V

    iget-object v1, v2, LX/0QxQ;->A09:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0QxQ;->A03(LX/0QxQ;)V

    :cond_0
    return-void
.end method
