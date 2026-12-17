.class public final LX/0Ymo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WpK;


# direct methods
.method public constructor <init>(LX/0WpK;)V
    .locals 0

    iput-object p1, p0, LX/0Ymo;->A00:LX/0WpK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ymo;->A00:LX/0WpK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WpK;->A0E:Z

    invoke-static {v1}, LX/0WpK;->A01(LX/0WpK;)V

    return-void
.end method
