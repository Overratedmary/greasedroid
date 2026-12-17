.class public final LX/0Ivq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0Ivq;->$t:I

    iput-object p1, p0, LX/0Ivq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ivq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ivq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Ivq;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ivq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/animation/Animator;

    iget-object v1, p0, LX/0Ivq;->A01:Ljava/lang/Object;

    check-cast v1, LX/067k;

    iget-object v0, p0, LX/0Ivq;->A02:Ljava/lang/String;

    new-instance v2, LX/068m;

    invoke-direct {v2, v1, v0}, LX/068m;-><init>(LX/067k;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v0, 0x2b

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, v2, v3, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Ivq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v3, p0, LX/0Ivq;->A00:Ljava/lang/Object;

    check-cast v3, LX/02ze;

    iget-object v2, p0, LX/0Ivq;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2}, Lcom/facebook/pando/NodeStoreJNI;->access$retireMemoizedString(Lcom/facebook/pando/NodeStoreJNI;LX/02ze;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LX/03bu;->A00:LX/03bu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0NfY;

    if-nez v0, :cond_2

    iget-wide v0, v3, LX/02ze;->A00:J

    invoke-static {v4, v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->access$stringFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
