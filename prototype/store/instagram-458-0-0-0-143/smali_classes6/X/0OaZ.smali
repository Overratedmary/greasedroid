.class public final LX/0OaZ;
.super LX/09kU;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/ref/WeakReference;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0OaZ;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0OaZ;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean p3, p0, LX/0OaZ;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0OaZ;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AY5;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0OaZ;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, p0, LX/0OaZ;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0AY5;->FRP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return-void
.end method
