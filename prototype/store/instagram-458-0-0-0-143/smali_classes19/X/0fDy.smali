.class public final LX/0fDy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0hLA;


# direct methods
.method public constructor <init>(LX/0hLA;)V
    .locals 0

    iput-object p1, p0, LX/0fDy;->A00:LX/0hLA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/0fDy;->A00:LX/0hLA;

    iget-boolean v0, v3, LX/0hLA;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099a00003775L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v3, LX/0hLA;->A0S:LX/0ymo;

    if-eqz v4, :cond_4

    iget-object v2, v3, LX/0hLA;->A0V:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v3, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v5, v3, LX/0hLA;->A0W:LX/0PSw;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-interface/range {v4 .. v11}, LX/0ymo;->E3l(LX/0PSw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v0, v3, LX/0hLA;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099a00003775L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {v3}, LX/0hLA;->A03(LX/0hLA;)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
