.class public final LX/0KTi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KTi;->$t:I

    iput-object p1, p0, LX/0KTi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 2

    iget v0, p0, LX/0KTi;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v1, v0, LX/0CiK;->A0A:LX/0BVI;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/0BVI;->A01:LX/0Hhs;

    invoke-static {v1}, LX/0BVI;->A01(LX/0BVI;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0KTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dvw;

    iget-object v1, v0, LX/0Dvw;->A00:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    const v0, 0x1c5edb2f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge ASk(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0P2J;->A00(LX/0Eum;Ljava/util/Set;)V

    return-void
.end method
