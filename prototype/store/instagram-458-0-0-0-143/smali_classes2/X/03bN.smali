.class public abstract LX/03bN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/00fZ;
    .locals 14

    const/4 v12, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03bO;

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v4 .. v10}, LX/03bO;-><init>(LX/03bK;Ljava/lang/CharSequence;ZZZZ)V

    sget-object v9, LX/03bP;->A00:LX/03bP;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    sget-object v8, LX/03bQ;->A00:LX/03bQ;

    const/4 v13, 0x0

    new-instance v7, LX/00gQ;

    invoke-direct/range {v7 .. v13}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v0, LX/03bR;

    move-object/from16 v1, p4

    move-object/from16 v2, p2

    invoke-direct {v0, p0, v2, v6, v1}, LX/03bR;-><init>(LX/05X3;LX/01QS;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/00gD;

    move-wide/from16 v2, p5

    invoke-direct {v1, v7, v0, v2, v3}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/00fZ;

    invoke-direct {v0, v4, v1}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    return-object v0
.end method
