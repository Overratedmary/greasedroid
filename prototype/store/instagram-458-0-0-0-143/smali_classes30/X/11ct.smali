.class public final LX/11ct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:LX/0g4V;


# direct methods
.method public constructor <init>(LX/0g4V;)V
    .locals 0

    iput-object p1, p0, LX/11ct;->A02:LX/0g4V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/11ct;->A02:LX/0g4V;

    iget-boolean v0, v6, LX/0g4V;->A0M:Z

    const-wide/16 v1, 0x14

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iput-boolean v5, v6, LX/0g4V;->A0M:Z

    iput v5, p0, LX/11ct;->A00:I

    :cond_0
    :goto_0
    invoke-virtual {v6, p0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    invoke-static {v6}, LX/0xYA;->A06(Landroid/view/ViewGroup;)V

    iget v0, p0, LX/11ct;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/11ct;->A00:I

    const/4 v0, 0x3

    if-lt v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v6, LX/0g4V;->A0J:Ljava/lang/Runnable;

    iget-boolean v0, v6, LX/0g4V;->A0T:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0, v5}, LX/0xYA;->A09(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    :cond_2
    invoke-static {v6}, LX/0xYA;->A05(Landroid/view/ViewGroup;)V

    return-void

    :cond_3
    iget-boolean v0, v6, LX/0g4V;->A0Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/11ct;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/11ct;->A01:Z

    invoke-static {v6, v5}, LX/0g4V;->A01(LX/0g4V;I)V

    goto :goto_0
.end method
