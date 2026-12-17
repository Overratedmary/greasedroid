.class public final LX/0Cj5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0J7l;

.field public final synthetic A02:LX/0PsI;


# direct methods
.method public constructor <init>(LX/0J7l;LX/0PsI;I)V
    .locals 0

    iput-object p2, p0, LX/0Cj5;->A02:LX/0PsI;

    iput-object p1, p0, LX/0Cj5;->A01:LX/0J7l;

    iput p3, p0, LX/0Cj5;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x300d998

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Cj5;->A02:LX/0PsI;

    iget-object v1, p0, LX/0Cj5;->A01:LX/0J7l;

    iget v0, p0, LX/0Cj5;->A00:I

    invoke-interface {v2, v1, v0}, LX/0PsI;->FRv(LX/0J7l;I)V

    const v0, -0x4b2ba614

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
