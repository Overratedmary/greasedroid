.class public abstract LX/04Cf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/04B6;)LX/01Tf;
    .locals 10

    const/4 v0, 0x3

    move-object v6, p5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/04Cg;

    move-object/from16 v7, p6

    invoke-direct {v8, v7}, LX/04Cg;-><init>(LX/04B6;)V

    const/16 v0, 0xd

    new-instance v9, LX/08Av;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct {v9, v0, p1, p3, p0}, LX/08Av;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04Ci;

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, LX/04Ci;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/04B6;LX/0sA8;)V

    const/4 v8, 0x0

    new-instance v6, LX/01Tf;

    move-object v7, p0

    move-object p0, v8

    move-object p1, v0

    invoke-direct/range {v6 .. v11}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v6
.end method
