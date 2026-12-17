.class public final LX/0ogb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgf;


# instance fields
.field public final synthetic A00:LX/0X12;

.field public final synthetic A01:LX/0ock;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0X12;LX/0ock;Z)V
    .locals 0

    iput-object p2, p0, LX/0ogb;->A01:LX/0ock;

    iput-object p1, p0, LX/0ogb;->A00:LX/0X12;

    iput-boolean p3, p0, LX/0ogb;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Z()V
    .locals 0

    return-void
.end method

.method public final FIB()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ogb;->A01:LX/0ock;

    iget-object v1, v4, LX/0ock;->A06:LX/0iyj;

    iget-object v3, v0, LX/0ogb;->A00:LX/0X12;

    iget-boolean v0, v0, LX/0ogb;->A02:Z

    invoke-virtual {v1, v3, v0}, LX/0iyj;->A00(LX/0X12;Z)V

    iget-object v0, v3, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0p()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CKo;

    invoke-interface {v5}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0X12;->A06:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0ock;->A05:LX/0Myb;

    iget-object v8, v4, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v4, LX/0ock;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v7 .. v17}, Lcom/instagram/comments/mvvm/data/network/MediaCommentDeletionNetworkRequestsKt;->A00(LX/050V;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)LX/03nL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    invoke-interface {v5}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07C7;->A01(LX/06oj;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v7

    goto :goto_2

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0ock;->A07:LX/0rvl;

    invoke-interface {v0, v3}, LX/0rvl;->EzU(LX/0X12;)V

    :cond_4
    return-void
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final GOk(LX/0EyF;)V
    .locals 0

    return-void
.end method

.method public final GPG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
