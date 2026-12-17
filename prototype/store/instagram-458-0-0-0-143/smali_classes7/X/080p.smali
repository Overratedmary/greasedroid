.class public final LX/080p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0DPQ;

.field public final synthetic A02:LX/068v;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0DPQ;LX/068v;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/080p;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/080p;->A02:LX/068v;

    iput-object p2, p0, LX/080p;->A01:LX/0DPQ;

    iput-object p4, p0, LX/080p;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/080p;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/080p;->A02:LX/068v;

    iget-object v0, p0, LX/080p;->A01:LX/0DPQ;

    iget-object v2, p0, LX/080p;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/068v;->A03:Landroid/view/View;

    new-instance v0, LX/0PQh;

    invoke-direct {v0, v4, v3, v2}, LX/0PQh;-><init>(Landroidx/fragment/app/FragmentActivity;LX/068v;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
