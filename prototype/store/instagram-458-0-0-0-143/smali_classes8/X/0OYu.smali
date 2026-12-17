.class public final LX/0OYu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NTU;

.field public final synthetic A01:Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

.field public final synthetic A02:LX/0pMn;


# direct methods
.method public constructor <init>(LX/0NTU;Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;LX/0pMn;)V
    .locals 0

    iput-object p2, p0, LX/0OYu;->A01:Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iput-object p3, p0, LX/0OYu;->A02:LX/0pMn;

    iput-object p1, p0, LX/0OYu;->A00:LX/0NTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0OYu;->A01:Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v2, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0OYu;->A02:LX/0pMn;

    new-instance v1, LX/0X4F;

    invoke-direct {v1}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v0, v1, LX/0X4F;->A00:LX/0pMn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A00:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OYu;->A00:LX/0NTU;

    invoke-virtual {v0}, LX/0NTU;->close()V

    :cond_0
    return-void
.end method
