.class public final synthetic LX/10it;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10Gb;


# direct methods
.method public constructor <init>(LX/10Gb;)V
    .locals 0

    iput-object p1, p0, LX/10it;->A00:LX/10Gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10it;->A00:LX/10Gb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/10Gb;->A04:Z

    iget-object v1, v2, LX/10Gb;->A01:LX/18yy;

    const/4 v0, 0x0

    iput-object v0, v2, LX/10Gb;->A01:LX/18yy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18yy;->cancel()V

    :cond_0
    return-void
.end method
