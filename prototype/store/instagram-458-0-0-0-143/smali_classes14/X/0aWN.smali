.class public final LX/0aWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/os/Handler;LX/00aK;LX/00aK;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0aWN;->A05:Z

    iput-object p1, p0, LX/0aWN;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0aWN;->A03:LX/00aK;

    iput-object p4, p0, LX/0aWN;->A02:LX/00aK;

    iput-object p5, p0, LX/0aWN;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0aWN;->A01:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LX/0aWN;->A05:Z

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aWN;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p0, LX/0aWN;->A03:LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aWN;->A02:LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0aWN;->A04:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BSD;->A0F(F)LX/0Hc2;

    move-result-object v3

    iget-object v2, p0, LX/0aWN;->A00:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, v5}, LX/0Hbz;-><init>(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v3, v1, v0}, LX/0BSD;->A0y(LX/0Hc2;LX/0Hbz;F)V

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, v3, LX/0Ier;->A04:F

    const/4 v1, 0x0

    new-instance v0, LX/0YCc;

    invoke-direct {v0, v2, v1}, LX/0YCc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Ier;->A09(LX/0Qdy;)V

    invoke-virtual {v3}, LX/0Ier;->A03()V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0aWN;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0aWN;->A03:LX/00aK;

    iget-object v0, p0, LX/0aWN;->A02:LX/00aK;

    new-instance v2, LX/0aSM;

    invoke-direct {v2, v1, v0, v4}, LX/0aSM;-><init>(LX/00aK;LX/00aK;Ljava/util/List;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
