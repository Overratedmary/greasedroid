.class public final synthetic LX/0FeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FeT;


# direct methods
.method public synthetic constructor <init>(LX/0FeT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FeZ;->A00:LX/0FeT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0FeZ;->A00:LX/0FeT;

    iget-object v0, v0, LX/0FeT;->A05:LX/0FeX;

    iget-object v2, v0, LX/0FeX;->A00:LX/0FeT;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0FeT;->A00(J)V

    iget-object v0, v2, LX/0FeT;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/0FeT;->A02:LX/0aBm;

    iget-object v0, v2, LX/0FeT;->A06:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/0aBm;->Gkt(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
