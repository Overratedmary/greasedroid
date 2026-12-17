.class public final LX/0nwK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:LX/0WVI;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/0WVI;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nwK;->A01:LX/0WVI;

    iput-object p1, p0, LX/0nwK;->A00:Landroid/widget/ImageView;

    iput-object p3, p0, LX/0nwK;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nwK;->A01:LX/0WVI;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0WVI;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0WVI;->A05:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v1, p0, LX/0nwK;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0nwK;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
