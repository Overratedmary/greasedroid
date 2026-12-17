.class public final LX/06IM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic A00:LX/06IK;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/06IK;Z)V
    .locals 0

    iput-object p1, p0, LX/06IM;->A00:LX/06IK;

    iput-boolean p2, p0, LX/06IM;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/06IM;->A00:LX/06IK;

    iget-object v1, v0, LX/06IK;->A09:LX/09h0;

    iget-boolean v0, p0, LX/06IM;->A01:Z

    invoke-virtual {v1, v0}, LX/09h0;->A00(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
