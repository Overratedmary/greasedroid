.class public abstract LX/0Ccq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0XZA;LX/07HW;LX/0Amz;LX/0UA3;Ljava/lang/Integer;LX/01yd;)LX/0bom;
    .locals 7

    const/16 v0, 0x1b

    new-instance v6, LX/0C2g;

    move-object v4, p0

    move-object/from16 v1, p9

    invoke-direct {v6, v0, p1, p0, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p7

    invoke-interface {p7}, LX/0piI;->BO9()LX/0Odn;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0BXC;

    invoke-direct {v0, p4, p8, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Odn;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {p7}, LX/0piI;->BO9()LX/0Odn;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0C2v;

    invoke-direct {v0, p5, p0, v1}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Odn;->A01:LX/1aXn;

    const/4 v3, 0x2

    new-instance v2, LX/0bom;

    move-object p0, p2

    move-object p2, p3

    move-object p1, p6

    invoke-direct/range {v2 .. v9}, LX/0bom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
