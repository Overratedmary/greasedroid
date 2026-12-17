.class public final LX/0mfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0SMo;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0SMo;Ljava/lang/String;Ljava/util/List;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0mfA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0mfA;->A04:LX/01vk;

    iput-object p2, p0, LX/0mfA;->A01:LX/0SMo;

    iput-object p3, p0, LX/0mfA;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0mfA;->A03:Ljava/util/List;

    iput-object p6, p0, LX/0mfA;->A06:LX/01vk;

    iput-object p7, p0, LX/0mfA;->A05:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget-object v3, p0, LX/0mfA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_0

    iget-object v7, p0, LX/0mfA;->A04:LX/01vk;

    iget-object v4, p0, LX/0mfA;->A01:LX/0SMo;

    iget-object v5, p0, LX/0mfA;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0mfA;->A03:Ljava/util/List;

    iget-object v8, p0, LX/0mfA;->A06:LX/01vk;

    iget-object v9, p0, LX/0mfA;->A05:LX/01vk;

    invoke-static/range {v3 .. v9}, LX/0qiv;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0SMo;Ljava/lang/String;Ljava/util/List;LX/01vk;LX/01vk;LX/01vk;)V

    :cond_0
    return-void
.end method
