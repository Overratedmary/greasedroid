.class public final LX/0ZAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0TDc;

.field public final synthetic A02:LX/0Vlh;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0TDc;LX/0Vlh;)V
    .locals 0

    iput-object p1, p0, LX/0ZAg;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0ZAg;->A02:LX/0Vlh;

    iput-object p2, p0, LX/0ZAg;->A01:LX/0TDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ZAg;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0ZAg;->A02:LX/0Vlh;

    iget-object v1, p0, LX/0ZAg;->A01:LX/0TDc;

    new-instance v0, LX/0Yrn;

    invoke-direct {v0, v1, v2}, LX/0Yrn;-><init>(LX/0TDc;LX/0Vlh;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
