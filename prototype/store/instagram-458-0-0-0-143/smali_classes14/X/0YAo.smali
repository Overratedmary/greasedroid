.class public final LX/0YAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final synthetic A02:LX/0VEz;

.field public final synthetic A03:LX/0Und;

.field public final synthetic A04:LX/0Lvm;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0VEz;LX/0Und;LX/0Lvm;I)V
    .locals 0

    iput-object p2, p0, LX/0YAo;->A02:LX/0VEz;

    iput-object p1, p0, LX/0YAo;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput p5, p0, LX/0YAo;->A00:I

    iput-object p3, p0, LX/0YAo;->A03:LX/0Und;

    iput-object p4, p0, LX/0YAo;->A04:LX/0Lvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/0YAo;->A02:LX/0VEz;

    iget-object v0, v0, LX/0VEz;->A03:LX/0VEn;

    iget-object v4, v0, LX/0VEn;->A02:LX/01yc;

    iget-object v3, p0, LX/0YAo;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v0, p0, LX/0YAo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0YAo;->A03:LX/0Und;

    iget-object v1, v0, LX/0Und;->A02:LX/0goZ;

    iget-object v0, p0, LX/0YAo;->A04:LX/0Lvm;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
