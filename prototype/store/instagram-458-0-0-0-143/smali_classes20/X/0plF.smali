.class public final LX/0plF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0mjk;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)V
    .locals 0

    iput-object p1, p0, LX/0plF;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0plF;->A01:LX/0mjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0plF;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0plF;->A01:LX/0mjk;

    iget-object v0, v0, LX/0mjk;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0llP;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    return-void
.end method
