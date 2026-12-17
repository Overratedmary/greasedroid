.class public final LX/0mvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cHM;


# direct methods
.method public constructor <init>(LX/0cHM;)V
    .locals 0

    iput-object p1, p0, LX/0mvM;->A00:LX/0cHM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mvM;->A00:LX/0cHM;

    iget-object v1, v0, LX/0cHM;->A0K:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x665ada11

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
