.class public final LX/0mbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0leU;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0leU;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, LX/0mbz;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0mbz;->A02:LX/0leU;

    iput-object p3, p0, LX/0mbz;->A03:Ljava/lang/Integer;

    iput-wide p4, p0, LX/0mbz;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    iget-object v5, p0, LX/0mbz;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0mbz;->A02:LX/0leU;

    iget-object v3, p0, LX/0mbz;->A03:Ljava/lang/Integer;

    iget-wide v1, p0, LX/0mbz;->A00:J

    new-instance v0, LX/0pnM;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0pnM;-><init>(LX/0leU;Ljava/lang/Integer;J)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
