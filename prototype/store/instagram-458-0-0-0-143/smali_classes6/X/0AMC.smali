.class public final LX/0AMC;
.super LX/0KVn;
.source ""


# instance fields
.field public final A00:LX/098I;

.field public final A01:LX/0FdX;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V
    .locals 1

    invoke-direct {p0, p1, p3, p4, p5}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-object p4, p0, LX/0AMC;->A01:LX/0FdX;

    new-instance v0, LX/098I;

    invoke-direct {v0, p2, p1}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AMC;->A00:LX/098I;

    return-void
.end method


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_app_install_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0G(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    iget-object v1, p0, LX/0AMC;->A00:LX/098I;

    sget-object v2, LX/0DOY;->A04:LX/0DOY;

    const/4 v10, 0x0

    const/16 v0, 0xcf8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    invoke-virtual/range {v1 .. v11}, LX/098I;->A01(LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    iget-object v3, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BjS;->A0R:LX/0BjS;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v1

    sget-object v0, LX/06KP;->A03:LX/06KP;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/06Dt;->A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
