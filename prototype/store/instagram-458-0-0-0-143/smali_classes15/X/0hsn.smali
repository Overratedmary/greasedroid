.class public final LX/0hsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eam;


# direct methods
.method public constructor <init>(LX/0eam;)V
    .locals 0

    iput-object p1, p0, LX/0hsn;->A00:LX/0eam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0hsn;->A00:LX/0eam;

    invoke-virtual {v0}, LX/0eam;->onSessionWillEnd()V

    return-void
.end method
