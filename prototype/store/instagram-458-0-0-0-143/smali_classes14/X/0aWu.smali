.class public final LX/0aWu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/03IX;

.field public final synthetic A03:LX/0XnH;

.field public final synthetic A04:LX/03cA;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/03IX;LX/0XnH;LX/03cA;LX/01vk;LX/01vk;I)V
    .locals 0

    iput-object p4, p0, LX/0aWu;->A04:LX/03cA;

    iput p7, p0, LX/0aWu;->A00:I

    iput-object p5, p0, LX/0aWu;->A05:LX/01vk;

    iput-object p1, p0, LX/0aWu;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0aWu;->A02:LX/03IX;

    iput-object p3, p0, LX/0aWu;->A03:LX/0XnH;

    iput-object p6, p0, LX/0aWu;->A06:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0aWu;->A04:LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    iget v0, p0, LX/0aWu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0aWu;->A05:LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0aWu;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0aWu;->A02:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aWu;->A03:LX/0XnH;

    iget-object v0, p0, LX/0aWu;->A06:LX/01vk;

    invoke-static {v2, v1, v3, v0}, LX/0ba9;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0XnH;LX/01vk;LX/01vk;)V

    :cond_0
    return-void
.end method
