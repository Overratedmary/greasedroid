.class public final LX/0Xa3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aAM;

.field public final synthetic A01:LX/0CfW;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0aAM;LX/0CfW;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0Xa3;->A02:Z

    iput-object p1, p0, LX/0Xa3;->A00:LX/0aAM;

    iput-object p2, p0, LX/0Xa3;->A01:LX/0CfW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/0Xa3;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xa3;->A00:LX/0aAM;

    invoke-interface {v0}, LX/0aAM;->APH()V

    iget-object v0, p0, LX/0Xa3;->A01:LX/0CfW;

    iget-object v1, v0, LX/0CfW;->A01:LX/06Oi;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0CfW;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_0
    return-void
.end method
