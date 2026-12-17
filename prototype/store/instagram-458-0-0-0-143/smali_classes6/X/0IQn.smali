.class public abstract LX/0IQn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Joc;LX/0ZaK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/01RQ;
    .locals 7

    move-object v3, p2

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0AVA;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string v1, "profile_query_type"

    const-string/jumbo v0, "user_id"

    invoke-virtual {p1, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    check-cast v3, LX/0AVA;

    iget-object p2, v3, LX/0AVA;->A00:Ljava/lang/String;

    move-object p0, p3

    move-object p1, p4

    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    move p7, p8

    move/from16 p8, p9

    move/from16 p9, p10

    move/from16 p10, p11

    move/from16 p11, p12

    move/from16 p12, p13

    move/from16 p13, p14

    move-object p6, v6

    move/from16 p14, v2

    invoke-static/range {v5 .. v21}, LX/0AVB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/01RQ;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0LDI;

    if-eqz v0, :cond_2

    const-string v1, "Fetching profile feed by username is not supported"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
