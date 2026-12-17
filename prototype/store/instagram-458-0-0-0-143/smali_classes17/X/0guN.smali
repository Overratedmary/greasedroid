.class public final LX/0guN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bf7;


# direct methods
.method public constructor <init>(LX/0bf7;I)V
    .locals 0

    iput-object p1, p0, LX/0guN;->A01:LX/0bf7;

    iput p2, p0, LX/0guN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0guN;->A01:LX/0bf7;

    invoke-virtual {v0}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, LX/0guN;->A00:I

    const/4 v1, 0x0

    const v0, -0x6fb0e2e9

    invoke-static {v3, v2, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
