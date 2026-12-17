.class public final LX/0Qgb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgm;


# instance fields
.field public final synthetic A00:LX/0FkT;


# direct methods
.method public constructor <init>(LX/0FkT;)V
    .locals 0

    iput-object p1, p0, LX/0Qgb;->A00:LX/0FkT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOQ(Z)V
    .locals 2

    iget-object v0, p0, LX/0Qgb;->A00:LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1L:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
