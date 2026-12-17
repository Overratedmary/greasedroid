.class public final LX/0pnR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0owt;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0owt;I)V
    .locals 0

    iput-object p2, p0, LX/0pnR;->A02:LX/0owt;

    iput p3, p0, LX/0pnR;->A00:I

    iput-object p1, p0, LX/0pnR;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pnR;->A02:LX/0owt;

    iget-object v0, v2, LX/0owt;->A0E:Ljava/lang/Integer;

    iget v1, p0, LX/0pnR;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0owt;->A0O(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0owt;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0pnR;->A01:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0owt;->A0B(LX/0owt;)V

    :cond_0
    return-void
.end method
