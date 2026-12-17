.class public final LX/0Ynv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E6s;


# direct methods
.method public constructor <init>(LX/0E6s;)V
    .locals 0

    iput-object p1, p0, LX/0Ynv;->A00:LX/0E6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ynv;->A00:LX/0E6s;

    iget-object v0, v2, LX/0E6s;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object v0

    iget-object v0, v0, LX/0EvG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
