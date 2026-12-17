.class public abstract LX/0cLA;
.super LX/07Ap;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OvE;LX/0OsX;LX/0q1A;Lkotlin/jvm/functions/Function0;)LX/0end;
    .locals 9

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0end;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0end;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, v1, LX/0end;->A01:LX/0FdX;

    iput-object p5, v1, LX/0end;->A03:LX/0OvE;

    iput-object p6, v1, LX/0end;->A07:LX/0OsX;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0end;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0end;->A08:LX/0q1A;

    new-instance v0, LX/0Anu;

    move-object v3, p1

    invoke-direct {v0, p1, p3, p4}, LX/0Anu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V

    iput-object v0, v1, LX/0end;->A04:LX/0Anu;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x25

    new-instance v0, LX/0S98;

    invoke-direct {v0, v1, v2}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p3, v6, v0}, LX/0Anv;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0Anv;

    move-result-object v5

    iput-object v5, v1, LX/0end;->A06:LX/0Anv;

    new-instance v0, LX/0mVu;

    invoke-direct {v0, v1}, LX/0mVu;-><init>(LX/0end;)V

    iput-object v0, v1, LX/0end;->A02:LX/0pqV;

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {p3, p1}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x292

    new-instance p0, LX/0ctg;

    invoke-direct {p0, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x293

    new-instance p1, LX/0ctg;

    invoke-direct {p1, v1, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Anw;

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, LX/0Anw;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Anv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v1, LX/0end;->A05:LX/0Anw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
