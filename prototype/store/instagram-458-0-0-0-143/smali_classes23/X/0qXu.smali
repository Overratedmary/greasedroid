.class public final LX/0qXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XY3;


# direct methods
.method public constructor <init>(LX/0XY3;I)V
    .locals 0

    iput-object p1, p0, LX/0qXu;->A01:LX/0XY3;

    iput p2, p0, LX/0qXu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0qXu;->A01:LX/0XY3;

    iget v1, p0, LX/0qXu;->A00:I

    iget v0, v6, LX/0XY3;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v4, v6, LX/0XY3;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-wide v2, v6, LX/0XY3;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0XY3;->A01:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v1, v6, LX/0XY3;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v6}, LX/0XY3;->A00(LX/0XY3;)V

    :cond_0
    return-void
.end method
