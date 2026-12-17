.class public final LX/0MIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a2l;


# instance fields
.field public final synthetic A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0MIv;->A00:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWj(LX/0OeV;)V
    .locals 6

    iget-object v5, p0, LX/0MIv;->A00:LX/0GMj;

    iget-object v0, v5, LX/0GMj;->A0F:LX/0GfA;

    iget-object v3, v0, LX/0GfA;->A00:LX/0GZx;

    iget-object v2, v3, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v3, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v2, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0JXx;

    iget-object v4, v0, LX/0JXx;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v2, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0JXx;

    iget-object v1, v0, LX/0JXx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v2, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0JXx;

    invoke-virtual {v0}, LX/0JXx;->A00()V

    iget-object v0, v5, LX/0GMj;->A0H:LX/0Gke;

    invoke-virtual {v0}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    iget-object v0, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v1, v0, LX/0Gk5;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v5, LX/0GMj;->A1t:LX/0Gkh;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Gkh;->A00(I)V

    iget-object v0, v3, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v2, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v1

    check-cast v1, LX/0JXx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JXx;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0JXx;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JXx;->A01:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
