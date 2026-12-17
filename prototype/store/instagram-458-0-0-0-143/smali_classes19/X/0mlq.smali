.class public final LX/0mlq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AkU;


# direct methods
.method public constructor <init>(LX/0AkU;)V
    .locals 0

    iput-object p1, p0, LX/0mlq;->A00:LX/0AkU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mlq;->A00:LX/0AkU;

    iget-boolean v0, v1, LX/0AkU;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0AkU;->A0Y:Z

    iget-object v0, v1, LX/0AkU;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0AkU;->A0V:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0AkU;->A0c()V

    :cond_0
    return-void
.end method
