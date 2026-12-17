.class public final LX/0ASQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0ASQ;->$t:I

    iput-object p3, p0, LX/0ASQ;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0ASQ;->A00:I

    iput-object p4, p0, LX/0ASQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget v0, p0, LX/0ASQ;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ASQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0ASQ;->A00:I

    const v0, -0x62261275

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0ASQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mvu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mvu;->FYG()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ASQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04HJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    iget-object v1, p0, LX/0ASQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/0ASQ;->A00:I

    invoke-static {v1, v0}, LX/04AV;->A03(Landroid/view/View;I)V

    return-void
.end method
