.class public abstract LX/0JNp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;J)LX/0JOi;
    .locals 9

    move-object v3, p2

    instance-of v0, p2, LX/0JNx;

    move-object v2, p0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.QueuedTypeaheadManager.Callback<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LX/0JNx;

    new-instance v4, LX/0XmK;

    invoke-direct {v4, v0}, LX/0XmK;-><init>(LX/0JNx;)V

    :goto_0
    check-cast v4, LX/0QGi;

    const/4 p3, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0JOi;

    move-object v5, p4

    move-object v6, p5

    move-wide v8, p6

    move-wide p1, p6

    invoke-direct/range {v1 .. v12}, LX/0JOi;-><init>(Lcom/instagram/common/session/UserSession;LX/0QMy;LX/0QGi;LX/0aFi;Ljava/lang/Integer;IJJZ)V

    return-object v1

    :cond_0
    instance-of v0, p2, LX/0QXk;

    if-nez v0, :cond_2

    if-nez p3, :cond_1

    const-string/jumbo v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0JNy;

    invoke-direct {v3, p1, p3}, LX/0JNy;-><init>(LX/0Myb;LX/0QXj;)V

    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.RequestTaskTypeaheadManagerResultProvider.Delegate<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    if-nez v3, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    check-cast v1, LX/0QXk;

    invoke-static {p0}, LX/0JOO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v4, LX/0JOP;

    invoke-direct {v4, v1, v0}, LX/0JOP;-><init>(LX/0QXk;Z)V

    goto :goto_0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;Ljava/lang/Long;IJZ)LX/0JOi;
    .locals 8

    move-object v3, p2

    instance-of v0, p2, LX/0JNx;

    move-object v2, p0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.QueuedTypeaheadManager.Callback<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LX/0JNx;

    new-instance v4, LX/0XmK;

    invoke-direct {v4, v0}, LX/0XmK;-><init>(LX/0JNx;)V

    :goto_0
    check-cast v4, LX/0QGi;

    move-wide/from16 p0, p8

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :goto_1
    new-instance v1, LX/0JOi;

    move-object v5, p4

    move-object v6, p5

    move v7, p7

    move/from16 p4, p10

    invoke-direct/range {v1 .. v12}, LX/0JOi;-><init>(Lcom/instagram/common/session/UserSession;LX/0QMy;LX/0QGi;LX/0aFi;Ljava/lang/Integer;IJJZ)V

    return-object v1

    :cond_0
    move-wide p2, p0

    goto :goto_1

    :cond_1
    instance-of v0, p2, LX/0QXk;

    if-nez v0, :cond_3

    if-nez p3, :cond_2

    const-string/jumbo v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0JNy;

    invoke-direct {v3, p1, p3}, LX/0JNy;-><init>(LX/0Myb;LX/0QXj;)V

    :cond_3
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.search.common.typeahead.manager.RequestTaskTypeaheadManagerResultProvider.Delegate<ValueType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder, ResponseType of com.instagram.search.common.typeahead.manager.QueuedTypeaheadManagerBuilder>"

    if-nez v3, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v3

    check-cast v1, LX/0QXk;

    invoke-static {p0}, LX/0JOO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v4, LX/0JOP;

    invoke-direct {v4, v1, v0}, LX/0JOP;-><init>(LX/0QXk;Z)V

    goto :goto_0
.end method
