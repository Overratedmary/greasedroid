.class public final LX/0pnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MwE;

.field public final synthetic A01:LX/0f7m;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0MwE;LX/0f7m;Z)V
    .locals 0

    iput-object p2, p0, LX/0pnC;->A01:LX/0f7m;

    iput-object p1, p0, LX/0pnC;->A00:LX/0MwE;

    iput-boolean p3, p0, LX/0pnC;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0pnC;->A01:LX/0f7m;

    iget-object v0, v1, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v4, v1, LX/0f7m;->A0B:LX/0mAK;

    if-nez v4, :cond_1

    const-string v0, "morphCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/0pnC;->A00:LX/0MwE;

    iget-boolean v0, p0, LX/0pnC;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0mAK;->A00(LX/0mAK;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0mAU;->A00:LX/0mAU;

    iget-boolean v0, v4, LX/0mAK;->A0A:Z

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0mAU;->A01(Landroid/view/View;F)V

    :cond_2
    const/16 v0, 0x8

    invoke-static {v3, v4, v0}, LX/0mAK;->A01(LX/0MwE;LX/0mAK;I)V

    return-void
.end method
