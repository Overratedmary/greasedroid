.class public final LX/07EB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/0NdA;

.field public final synthetic A01:LX/06IK;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0NdA;LX/06IK;Z)V
    .locals 0

    iput-object p2, p0, LX/07EB;->A01:LX/06IK;

    iput-boolean p3, p0, LX/07EB;->A02:Z

    iput-object p1, p0, LX/07EB;->A00:LX/0NdA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/07EB;->A01:LX/06IK;

    iget-object v2, v0, LX/06IK;->A08:LX/0RvE;

    iget-boolean v1, p0, LX/07EB;->A02:Z

    iget-object v0, p0, LX/07EB;->A00:LX/0NdA;

    invoke-virtual {v2, v0, v1}, LX/0RvE;->A01(LX/0NdA;Z)Z

    move-result v0

    return v0
.end method
