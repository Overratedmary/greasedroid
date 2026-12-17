.class public final LX/0Cj8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0J7l;

.field public final synthetic A02:LX/0PsI;

.field public final synthetic A03:LX/0Cib;


# direct methods
.method public constructor <init>(LX/0J7l;LX/0PsI;LX/0Cib;I)V
    .locals 0

    iput-object p3, p0, LX/0Cj8;->A03:LX/0Cib;

    iput-object p2, p0, LX/0Cj8;->A02:LX/0PsI;

    iput-object p1, p0, LX/0Cj8;->A01:LX/0J7l;

    iput p4, p0, LX/0Cj8;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x296e120b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Cj8;->A03:LX/0Cib;

    iget-object v3, v0, LX/0Cib;->A06:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x1

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    iget-object v2, p0, LX/0Cj8;->A02:LX/0PsI;

    iget-object v1, p0, LX/0Cj8;->A01:LX/0J7l;

    iget v0, p0, LX/0Cj8;->A00:I

    invoke-interface {v2, v1, v0}, LX/0PsI;->FRv(LX/0J7l;I)V

    const v0, 0xc1a7080

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
