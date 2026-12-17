.class public final LX/0Ylo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D6v;


# direct methods
.method public constructor <init>(LX/0D6v;)V
    .locals 0

    iput-object p1, p0, LX/0Ylo;->A00:LX/0D6v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ylo;->A00:LX/0D6v;

    iget-object v0, v1, LX/0D6v;->A0B:LX/0D7t;

    invoke-virtual {v0}, LX/0D7t;->A0R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0D6v;->A1A()V

    :cond_0
    iget-object v1, v1, LX/0D6v;->A0E:LX/0UAB;

    sget-object v0, LX/0Ydx;->A00:LX/0Ydx;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
