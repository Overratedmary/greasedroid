.class public final LX/0Cbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/090y;


# direct methods
.method public constructor <init>(LX/090y;I)V
    .locals 0

    iput-object p1, p0, LX/0Cbx;->A01:LX/090y;

    iput p2, p0, LX/0Cbx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Cbx;->A01:LX/090y;

    invoke-static {v0}, LX/090y;->A04(LX/090y;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/0Cbx;->A00:I

    const v0, -0x75a4ce47

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
