.class public final LX/05Iv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Jq;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05IL;

.field public final A03:LX/05Go;

.field public final A04:Ljava/util/Map;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05IL;LX/05Go;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/05Iv;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/05Iv;->A02:LX/05IL;

    iput-object p3, p0, LX/05Iv;->A03:LX/05Go;

    iput-object p1, p0, LX/05Iv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/05Iv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05Iv;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/05Iv;LX/07JK;J)V
    .locals 2

    iget-object v1, p0, LX/05Iv;->A04:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Jq;

    if-eqz v1, :cond_0

    iget-object p0, p0, LX/05Iv;->A02:LX/05IL;

    iget-object v0, p0, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v1}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/05IL;->A0G(I)V

    invoke-virtual {p1, v1}, LX/07JK;->A02(I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/05Iv;Ljava/lang/String;IJ)V
    .locals 17

    move-object/from16 v2, p0

    move/from16 v10, p2

    if-nez p2, :cond_2

    iget-object v1, v2, LX/05Iv;->A00:LX/07Jq;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/05Iv;->A02:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0L(LX/0Mzd;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/05Iv;->A00:LX/07Jq;

    :cond_1
    return-void

    :cond_2
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v2, LX/05Iv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget v9, v0, LX/05Mq;->A00:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    invoke-virtual {v0}, LX/05Mq;->A00()Z

    move-result p2

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    new-instance v4, LX/07Jq;

    move-object/from16 v6, p1

    move-wide/from16 v11, p3

    move v14, v13

    move/from16 v16, v15

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-direct/range {v4 .. v19}, LX/07Jq;-><init>(LX/0iGs;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    iget-object v3, v2, LX/05Iv;->A00:LX/07Jq;

    if-nez v3, :cond_3

    iput-object v4, v2, LX/05Iv;->A00:LX/07Jq;

    iget-object v1, v2, LX/05Iv;->A02:LX/05IL;

    :goto_0
    invoke-virtual {v1, v4}, LX/05IL;->A03(LX/0Mzd;)I

    return-void

    :cond_3
    iget-object v0, v3, LX/07Jq;->A04:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, LX/07Jq;->A00:I

    if-eq v0, v10, :cond_1

    :cond_4
    iget-object v1, v2, LX/05Iv;->A02:LX/05IL;

    invoke-virtual {v1, v3}, LX/05IL;->A0L(LX/0Mzd;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, v2, LX/05Iv;->A00:LX/07Jq;

    goto :goto_0

    :cond_5
    const-string v1, "DirectMessageStoreImpl"

    const-string v0, "Fail to remove mLastMessageSeenIndicatorUiState for newSeenIndicatorUiState."

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/05Iv;LX/07JK;)Z
    .locals 5

    iget-object v1, p0, LX/05Iv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Iv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/05Iv;->A04:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Jq;

    iget-object v2, p0, LX/05Iv;->A02:LX/05IL;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v1}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/05IL;->A0G(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LX/07JK;->A02(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/05Iv;->A00:LX/07Jq;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/05Iv;->A02:LX/05IL;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v1}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v1}, LX/05IL;->A0G(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, LX/07JK;->A02(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/05Iv;->A00:LX/07Jq;

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
