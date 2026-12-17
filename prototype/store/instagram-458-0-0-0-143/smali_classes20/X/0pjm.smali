.class public final LX/0pjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0SMZ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SMZ;)V
    .locals 0

    iput-object p2, p0, LX/0pjm;->A01:LX/0SMZ;

    iput-object p1, p0, LX/0pjm;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pjm;->A01:LX/0SMZ;

    iget-object v1, v0, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pjm;->A00:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
