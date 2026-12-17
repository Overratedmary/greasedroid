.class public final LX/0Ogb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06oj;


# direct methods
.method public constructor <init>(LX/06oj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ogb;->A00:LX/06oj;

    invoke-virtual {p1}, LX/06oj;->A7B()Z

    iget-object v1, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tan;->EYb()Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v1, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tan;->D8v()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->Cpt()Ljava/lang/Boolean;

    :cond_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ogb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ogb;

    iget-object v1, p0, LX/0Ogb;->A00:LX/06oj;

    iget-object v0, p1, LX/0Ogb;->A00:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Ogb;->A00:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
