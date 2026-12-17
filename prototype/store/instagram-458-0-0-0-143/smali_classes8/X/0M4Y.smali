.class public final LX/0M4Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0QCn;LX/0Mar;LX/03Yl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0KWB;
    .locals 10

    move-object v4, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M4Y;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    const v6, 0x7f080f35

    const v7, 0x7f1319a9

    const/4 v2, 0x0

    new-instance v1, LX/0KWB;

    move-object v3, p3

    move-object/from16 v5, p9

    move/from16 v9, p10

    invoke-direct/range {v1 .. v9}, LX/0NOV;-><init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/0KWB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0KWB;->A02:LX/0Mar;

    iput-object p1, v1, LX/0KWB;->A01:LX/0QCn;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0KWB;->A06:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0KWB;->A07:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0KWB;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0KWB;->A04:Ljava/lang/String;

    iput-object p4, v1, LX/0KWB;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
