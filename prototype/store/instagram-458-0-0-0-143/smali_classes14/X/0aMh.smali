.class public final LX/0aMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05ED;


# direct methods
.method public constructor <init>(LX/05ED;)V
    .locals 0

    iput-object p1, p0, LX/0aMh;->A00:LX/05ED;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0aMh;->A00:LX/05ED;

    iget-object v0, v0, LX/05ED;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f139a4c

    const-string v0, "web_error"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
