.class public final LX/0cUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SoX;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0SoX;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0cUm;->A00:LX/0SoX;

    iput-object p2, p0, LX/0cUm;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0cUm;->A00:LX/0SoX;

    iget-object v2, v3, LX/0SoX;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0cUm;->A01:Ljava/util/List;

    new-instance v0, LX/0cbg;

    invoke-direct {v0, v2, v3, v1}, LX/0cbg;-><init>(Landroid/view/View;LX/0SoX;Ljava/util/List;)V

    invoke-static {v2, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_0
    return-void
.end method
