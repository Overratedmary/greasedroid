.class public abstract LX/05TQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05TP;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ryt;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v0, 0x5

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    if-eqz v1, :cond_1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    if-eq v1, v10, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x8b

    new-instance v9, LX/0SX4;

    invoke-direct {v9, v0}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0Jn1;

    invoke-direct/range {v1 .. v10}, LX/0Jn1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0TRU;

    invoke-direct/range {v1 .. v6}, LX/0TRU;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xf

    new-instance v9, LX/0Ir2;

    invoke-direct {v9, v0}, LX/0Ir2;-><init>(I)V

    new-instance v1, LX/01VO;

    invoke-direct/range {v1 .. v10}, LX/01VO;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    check-cast v1, LX/0ryt;

    return-object v1
.end method
