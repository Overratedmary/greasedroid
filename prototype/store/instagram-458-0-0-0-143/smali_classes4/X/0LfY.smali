.class public final LX/0LfY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0LfY;->$t:I

    iput-object p4, p0, LX/0LfY;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0LfY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0LfY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0LfY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/0LfY;->$t:I

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/0LfY;->A02:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v2, LX/05iG;->A3N:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v2, v6}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v0, v6, LX/0LfY;->A03:Ljava/lang/Object;

    check-cast v0, LX/06dr;

    iget-object v4, v6, LX/0LfY;->A01:Ljava/lang/Object;

    check-cast v4, LX/06dq;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/0LfY;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/06dq;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v4, LX/06dq;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    move-object v3, v15

    :cond_0
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    iget-object v2, v4, LX/0A52;->A02:LX/0ELZ;

    iget-object v6, v2, LX/0ELZ;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/06dq;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v2, ""

    if-nez v8, :cond_2

    move-object v8, v2

    :cond_2
    iget v3, v4, LX/06dq;->A00:I

    iget-object v14, v4, LX/06dq;->A08:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v15, v5

    :cond_4
    iget-object v10, v4, LX/06dq;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/06dq;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_8

    iget-object v13, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0A52;->A02:LX/0ELZ;

    iget-object v11, v2, LX/0ELZ;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0ELZ;->A05:Ljava/lang/String;

    new-instance v5, LX/08K2;

    move/from16 v16, v3

    invoke-direct/range {v5 .. v16}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v7, "input"

    invoke-virtual {v4, v5, v7}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Vul;->A00:LX/0Vul;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v6, "IGDirectSendFriendlyFormatsMediaXmaMutation"

    const-string v8, "ig_direct_send_friendly_formats_media_xma"

    invoke-static/range {v5 .. v12}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v0, LX/06dr;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/16 v0, 0xa

    new-instance v3, LX/0BWK;

    invoke-direct {v3, v1, v0}, LX/0BWK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0Qzu;

    invoke-direct {v2, v1, v0}, LX/0Qzu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v2, v3, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_5
    return-void

    :cond_6
    move-object v8, v15

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/05iG;->A1C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v6}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v1, v6, LX/0LfY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v5, v6, LX/0LfY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0A3a;

    iget-object v4, v5, LX/0A3a;->A01:Landroid/widget/FrameLayout;

    iget-object v3, v6, LX/0LfY;->A03:Ljava/lang/Object;

    check-cast v3, LX/09HY;

    iget-object v2, v6, LX/0LfY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A3h;

    iget-object v1, v6, LX/0LfY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    new-instance v0, LX/0MRz;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0MRz;-><init>(LX/05iG;LX/09HY;LX/0A3a;LX/0A3h;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
