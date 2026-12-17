.class public final synthetic LX/0Ktg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Wx;


# direct methods
.method public synthetic constructor <init>(LX/05Wx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ktg;->A00:LX/05Wx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ktg;->A00:LX/05Wx;

    iget-object v0, v1, LX/05Wx;->A02:LX/05Wm;

    iget-boolean v0, v0, LX/05Wm;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05Wx;->A00:LX/0Ljp;

    invoke-interface {v0}, LX/0Ljp;->F5Z()V

    :cond_0
    return-void
.end method
