.class public final LX/0nju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A04:LX/0TI2;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/base/IgTextView;LX/0TI2;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0nju;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0nju;->A04:LX/0TI2;

    iput-object p1, p0, LX/0nju;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0nju;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p6, p0, LX/0nju;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0nju;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0nju;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, LX/0nju;->A04:LX/0TI2;

    iget-object v2, p0, LX/0nju;->A01:Landroid/view/View;

    iget-object v5, p0, LX/0nju;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, p0, LX/0nju;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0nju;->A00:Landroid/view/View;

    new-instance v0, LX/0nku;

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, LX/0nku;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/base/IgTextView;LX/0TI2;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void
.end method
