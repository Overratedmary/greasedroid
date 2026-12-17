.class public final LX/0gfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VPe;


# direct methods
.method public constructor <init>(LX/0VPe;)V
    .locals 0

    iput-object p1, p0, LX/0gfi;->A00:LX/0VPe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gfi;->A00:LX/0VPe;

    iget-object v2, v0, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const v1, 0xb1ccb77

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
