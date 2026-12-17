.class public final LX/0nmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mQd;I)V
    .locals 0

    iput p2, p0, LX/0nmV;->$t:I

    iput-object p1, p0, LX/0nmV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GCl(Landroid/view/View;I)V
    .locals 5

    iget v1, p0, LX/0nmV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v4, 0x1

    iget-object v3, p0, LX/0nmV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mQd;

    iget-boolean v0, v3, LX/0mQd;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0mQd;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0mQd;->A02:LX/0DJt;

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v3, LX/0mQd;->A07:LX/0f1N;

    if-ne v1, v0, :cond_0

    iput-boolean v4, v3, LX/0mQd;->A04:Z

    invoke-virtual {v2}, LX/0DJt;->A0V()Z

    invoke-virtual {v0, p1, p2}, LX/0f1N;->A00(Landroid/view/View;I)V

    iget-object v0, v3, LX/0mQd;->A06:LX/0WRI;

    iget-object v0, v0, LX/0WRI;->A04:LX/0saX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0saX;->GGS(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0nmV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mQd;

    iput p2, v2, LX/0mQd;->A00:I

    iput-object p1, v2, LX/0mQd;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0mQd;->A02:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0V()Z

    iget-object v1, v2, LX/0mQd;->A07:LX/0f1N;

    iget v0, v2, LX/0mQd;->A00:I

    invoke-virtual {v1, p1, v0}, LX/0f1N;->A00(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0nmV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQd;

    iput p2, v0, LX/0mQd;->A00:I

    iput-object p1, v0, LX/0mQd;->A01:Landroid/view/View;

    iget-object v0, v0, LX/0mQd;->A02:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method
