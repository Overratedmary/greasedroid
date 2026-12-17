.class public final LX/05BS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Aq;


# direct methods
.method public constructor <init>(LX/05Aq;)V
    .locals 0

    iput-object p1, p0, LX/05BS;->A00:LX/05Aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/05BS;->A00:LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v2, v0, LX/05Ba;->A04:LX/04ZE;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, -0x1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget v0, v2, LX/04ZE;->A02:I

    if-eq v0, v1, :cond_3

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, v2, LX/04ZE;->A04:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    return v0

    :cond_4
    return v1
.end method
