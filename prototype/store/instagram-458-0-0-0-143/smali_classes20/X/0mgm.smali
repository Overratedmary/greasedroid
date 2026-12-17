.class public final LX/0mgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mgm;->$t:I

    iput-object p1, p0, LX/0mgm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 4

    iget v1, p0, LX/0mgm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEz;

    invoke-static {v0}, LX/0mEz;->A02(LX/0mEz;)V

    invoke-static {v0}, LX/0mEz;->A01(LX/0mEz;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0mgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0M(LX/0VNS;)V

    invoke-static {v0}, LX/0VNS;->A0N(LX/0VNS;)V

    return-void

    :cond_2
    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0mgm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uxt;

    sget-object v0, LX/0Uxt;->A08:Ljava/util/Map;

    iget-boolean v0, v3, LX/0Uxt;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Uxt;->A05:Z

    iget-object v2, v3, LX/0Uxt;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/16 v1, 0x2f

    new-instance v0, LX/0qji;

    invoke-direct {v0, v3, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
