.class public final LX/01C7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04bQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06Lb;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01C7;->A00:LX/04bQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/06Lb;->setComposeViewContext$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui(LX/04bQ;)V

    invoke-static {p1}, LX/06Lb;->A05(LX/06Lb;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "createComposition requires the ComposeViewContext\'s view to be attached to a window."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
