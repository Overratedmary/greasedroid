.class public final LX/0fME;
.super LX/0hhi;
.source ""


# instance fields
.field public final synthetic A00:LX/0dsr;

.field public final synthetic A01:LX/0Zaz;

.field public final synthetic A02:LX/0g8Q;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(LX/0dsr;LX/0Zaz;LX/0g8Q;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0fME;->A01:LX/0Zaz;

    iput-object p3, p0, LX/0fME;->A02:LX/0g8Q;

    iput-object p1, p0, LX/0fME;->A00:LX/0dsr;

    iput-object p4, p0, LX/0fME;->A03:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 6

    iget-object v1, p0, LX/0fME;->A01:LX/0Zaz;

    instance-of v0, v1, LX/0q0Y;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fME;->A02:LX/0g8Q;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKz;

    iget-object v5, v0, LX/0EKz;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/0fME;->A00:LX/0dsr;

    iget-object v3, p0, LX/0fME;->A03:LX/02iz;

    const/16 v0, 0xba

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v3, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8d

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v3, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/0q0N;

    if-eqz v0, :cond_1

    check-cast v1, LX/0q0N;

    iget-object v4, v1, LX/0q0N;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0fME;->A02:LX/0g8Q;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKz;

    iget-object v3, v0, LX/0EKz;->A00:LX/1aXn;

    const/16 v0, 0xb

    new-instance v2, LX/0YaF;

    invoke-direct {v2, v4, v0}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v4, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
