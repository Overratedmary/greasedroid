.class public final LX/0TIo;
.super LX/0FZ8;
.source ""


# instance fields
.field public final synthetic A00:LX/0fFt;


# direct methods
.method public constructor <init>(LX/0fFt;)V
    .locals 0

    iput-object p1, p0, LX/0TIo;->A00:LX/0fFt;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0TIo;->A00:LX/0fFt;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method
