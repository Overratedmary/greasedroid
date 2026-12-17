.class public final LX/0ebi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/app/Activity;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:Landroid/widget/FrameLayout;

.field public final synthetic A08:LX/0IrX;

.field public final synthetic A09:LX/02iz;

.field public final synthetic A0A:LX/02iz;

.field public final synthetic A0B:LX/02iz;

.field public final synthetic A0C:LX/0FPj;

.field public final synthetic A0D:LX/0FPj;

.field public final synthetic A0E:LX/03cA;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0IrX;LX/02iz;LX/02iz;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;FFI)V
    .locals 0

    iput-object p7, p0, LX/0ebi;->A09:LX/02iz;

    iput-object p6, p0, LX/0ebi;->A08:LX/0IrX;

    iput-object p12, p0, LX/0ebi;->A0E:LX/03cA;

    iput-object p8, p0, LX/0ebi;->A0B:LX/02iz;

    iput-object p9, p0, LX/0ebi;->A0A:LX/02iz;

    iput-object p5, p0, LX/0ebi;->A07:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0ebi;->A03:Landroid/app/Activity;

    iput p15, p0, LX/0ebi;->A02:I

    iput-object p2, p0, LX/0ebi;->A04:Landroid/view/View;

    iput-object p3, p0, LX/0ebi;->A05:Landroid/view/View;

    iput-object p4, p0, LX/0ebi;->A06:Landroid/view/View;

    iput p13, p0, LX/0ebi;->A00:F

    iput p14, p0, LX/0ebi;->A01:F

    iput-object p10, p0, LX/0ebi;->A0D:LX/0FPj;

    iput-object p11, p0, LX/0ebi;->A0C:LX/0FPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fin(IZ)V
    .locals 13

    iget-object v1, p0, LX/0ebi;->A09:LX/02iz;

    if-lez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_0
    iget-object v9, p0, LX/0ebi;->A0E:LX/03cA;

    iput p1, v9, LX/03cA;->A00:I

    iget-object v6, p0, LX/0ebi;->A0B:LX/02iz;

    iput-boolean p2, v6, LX/02iz;->A00:Z

    iget-object v5, p0, LX/0ebi;->A0A:LX/02iz;

    iget-object v4, p0, LX/0ebi;->A07:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0ebi;->A03:Landroid/app/Activity;

    iget v12, p0, LX/0ebi;->A02:I

    iget-object v1, p0, LX/0ebi;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0ebi;->A05:Landroid/view/View;

    iget-object v3, p0, LX/0ebi;->A06:Landroid/view/View;

    iget v10, p0, LX/0ebi;->A00:F

    iget v11, p0, LX/0ebi;->A01:F

    iget-object v7, p0, LX/0ebi;->A0D:LX/0FPj;

    iget-object v8, p0, LX/0ebi;->A0C:LX/0FPj;

    invoke-static/range {v0 .. v12}, LX/0IrX;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/02iz;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;FFI)V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ebi;->A08:LX/0IrX;

    invoke-virtual {v0}, LX/0IrX;->A01()V

    return-void
.end method
