.class public final LX/0aWp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/0FdX;

.field public final synthetic A05:LX/0ATV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FdX;LX/0ATV;FIJ)V
    .locals 0

    iput-object p1, p0, LX/0aWp;->A03:Landroid/view/View;

    iput-object p3, p0, LX/0aWp;->A05:LX/0ATV;

    iput p5, p0, LX/0aWp;->A01:I

    iput-object p2, p0, LX/0aWp;->A04:LX/0FdX;

    iput-wide p6, p0, LX/0aWp;->A02:J

    iput p4, p0, LX/0aWp;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0aWp;->A05:LX/0ATV;

    iget v1, v4, LX/0ATV;->A02:I

    iget v0, p0, LX/0aWp;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0aWp;->A04:LX/0FdX;

    iget-wide v6, p0, LX/0aWp;->A02:J

    iget v5, p0, LX/0aWp;->A00:F

    new-instance v2, LX/0aXv;

    invoke-direct/range {v2 .. v7}, LX/0aXv;-><init>(LX/0FdX;LX/0ATV;FJ)V

    const/4 v1, 0x0

    new-instance v0, LX/0ZhE;

    invoke-direct {v0, v4, v2, v1}, LX/0ZhE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0ATV;->A0D:LX/0FdX;

    iput-object v0, v4, LX/0ATV;->A0B:LX/0aAT;

    invoke-virtual {v3, v0}, LX/0FdX;->A0A(LX/0aAT;)V

    iget-boolean v0, v3, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0aXv;->A00()V

    :cond_0
    return-void
.end method
