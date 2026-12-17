.class public final LX/0pbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mTf;


# direct methods
.method public constructor <init>(LX/0mTf;)V
    .locals 0

    iput-object p1, p0, LX/0pbn;->A00:LX/0mTf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pbn;->A00:LX/0mTf;

    iget-object v0, v1, LX/0mTf;->A0D:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mTf;->A0D:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0mTf;->A0I:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0mTf;->A07(LX/0mTf;)V

    :cond_0
    return-void
.end method
