.class public final LX/0R4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GXw;


# direct methods
.method public constructor <init>(LX/0GXw;)V
    .locals 0

    iput-object p1, p0, LX/0R4m;->A00:LX/0GXw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0R4m;->A00:LX/0GXw;

    iget-object v0, v2, LX/0GXw;->A02:LX/0FkW;

    invoke-virtual {v0}, LX/0FkW;->A00()V

    iget-object v1, v2, LX/0GXw;->A00:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, v2, LX/0GXw;->A01:LX/0II9;

    invoke-virtual {v0}, LX/008g;->A0W()V

    return-void
.end method
