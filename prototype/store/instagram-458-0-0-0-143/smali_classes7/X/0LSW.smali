.class public final LX/0LSW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:LX/0KKY;

.field public final synthetic A01:LX/0KKJ;


# direct methods
.method public constructor <init>(LX/0KKY;LX/0KKJ;)V
    .locals 0

    iput-object p2, p0, LX/0LSW;->A01:LX/0KKJ;

    iput-object p1, p0, LX/0LSW;->A00:LX/0KKY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0LSW;->A01:LX/0KKJ;

    iget-object v2, v3, LX/0KKJ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0LSW;->A00:LX/0KKY;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-boolean v0, v3, LX/0KKJ;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0hhj;

    invoke-direct {v0, v3, v1}, LX/0hhj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0KKJ;->A01:Z

    return-void
.end method
