.class public final LX/0IwR;
.super LX/0JcS;
.source ""

# interfaces
.implements LX/0aBS;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0a3l;


# direct methods
.method public constructor <init>(LX/0a3l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IwR;->A02:LX/0a3l;

    iput p2, p0, LX/0IwR;->A01:I

    iput p3, p0, LX/0IwR;->A00:I

    return-void
.end method


# virtual methods
.method public final A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsGridCameraItemDefinition_createViewHolder"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f0e09eb

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0L9z;

    invoke-direct {v3, v0, v1}, LX/0L9z;-><init>(Landroid/view/View;I)V

    iget-object v2, v3, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/0PzX;

    invoke-direct {v0, p0, v1}, LX/0PzX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Iwj;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsGridCameraItemDefinition_bind"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v0, p0, LX/0IwR;->A01:I

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v0, p0, LX/0IwR;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void
.end method

.method public final Hwc(II)V
    .locals 0

    iput p1, p0, LX/0IwR;->A01:I

    iput p2, p0, LX/0IwR;->A00:I

    return-void
.end method
