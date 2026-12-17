.class public final LX/0Vbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BqA;

.field public final synthetic A01:LX/0GQ5;


# direct methods
.method public constructor <init>(LX/0BqA;LX/0GQ5;)V
    .locals 0

    iput-object p1, p0, LX/0Vbs;->A00:LX/0BqA;

    iput-object p2, p0, LX/0Vbs;->A01:LX/0GQ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Vbs;->A01:LX/0GQ5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "request_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
