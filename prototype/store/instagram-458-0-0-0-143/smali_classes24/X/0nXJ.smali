.class public final LX/0nXJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nXJ;->$t:I

    iput-object p1, p0, LX/0nXJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget v1, p0, LX/0nXJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0nXJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r2y;

    iget-object v1, v0, LX/0r2y;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0xf5cb70

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0nXJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RfM;

    iget-object v0, v2, LX/0RfM;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0RfM;->A0S:Ljava/lang/Integer;

    iget-object v0, v2, LX/0RfM;->A09:LX/0ixi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ixi;->A03()V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0nXJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MQQ;

    iget-object v1, v0, LX/0MQQ;->A07:Landroid/view/View;

    const v0, -0x449a353e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0RfM;->A0S:Ljava/lang/Integer;

    invoke-static {v2}, LX/0RfM;->A01(LX/0RfM;)V

    return-void
.end method
