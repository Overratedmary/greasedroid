.class public final LX/0ifp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bDl;


# direct methods
.method public constructor <init>(LX/0bDl;I)V
    .locals 0

    iput-object p1, p0, LX/0ifp;->A01:LX/0bDl;

    iput p2, p0, LX/0ifp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ifp;->A01:LX/0bDl;

    invoke-static {v4}, LX/0bDl;->A01(LX/0bDl;)V

    iget-object v1, v4, LX/0bDl;->A08:Ljava/util/Set;

    iget v0, p0, LX/0ifp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0bDl;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bDl;->A0C:Z

    iget-object v3, v4, LX/0bDl;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/0bDl;->A06:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/0bDl;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
