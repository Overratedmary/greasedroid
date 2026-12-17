.class public final LX/0gAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cc5;


# direct methods
.method public constructor <init>(LX/0cc5;)V
    .locals 0

    iput-object p1, p0, LX/0gAx;->A00:LX/0cc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0gAx;->A00:LX/0cc5;

    iget-object v0, v0, LX/0cc5;->A00:LX/0khh;

    invoke-interface {v0}, LX/0kfL;->onStart()V

    return-void
.end method
