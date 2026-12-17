.class public final LX/0CAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 0

    iput-object p1, p0, LX/0CAG;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0CAG;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const v1, 0x274d0700

    const-string v0, "Compose:semantics:measureAndLayout"

    invoke-static {v0, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Euy(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xaec84e6

    invoke-static {v0}, LX/06oD;->A00(I)V

    const v1, 0x33ab12b5

    const-string v0, "Compose:semantics:checkForSemanticsChanges"

    invoke-static {v0, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x27fd7039

    invoke-static {v0}, LX/06oD;->A00(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xbc5937f

    goto :goto_0

    :catchall_1
    move-exception v1

    const v0, 0x41d8bfb6

    :goto_0
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
