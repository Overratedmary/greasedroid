.class public final LX/0lEW;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:LX/0oEY;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0lEW;->A01:LX/0oEY;

    iget-object v0, v0, LX/0lEW;->A00:LX/0d68;

    invoke-static {v4, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    new-instance v11, LX/0gtb;

    invoke-direct {v11}, LX/00gq;-><init>()V

    iput-object v4, v11, LX/0gtb;->A00:LX/0oEY;

    new-instance v2, LX/0vcF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0vcF;->A01:LX/0d68;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/0vcF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0gtb;->A01:LX/0vcF;

    const/4 v13, 0x0

    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v11, LX/0gtb;->A06:LX/021X;

    invoke-static {v15}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v8

    iput-object v8, v11, LX/0gtb;->A05:LX/021X;

    sget-object v0, LX/1Cbl;->A00:LX/1Cbl;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v11, LX/0gtb;->A08:LX/021X;

    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v11, LX/0gtb;->A07:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v11, LX/0gtb;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v11, LX/0gtb;->A04:LX/0q8D;

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, v11, LX/0gtb;->A02:Ljava/text/Collator;

    iget-object v6, v4, LX/0oEY;->A03:LX/1aYm;

    const/4 v0, 0x4

    new-instance v5, LX/0onv;

    invoke-direct {v5, v11, v13, v0}, LX/0onv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v5 .. v10}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0yaw;

    move-object v14, v13

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0gtb;->A00(LX/0gtb;LX/0yaw;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0qxQ;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v11, LX/0gtb;->A09:LX/1aYm;

    iget-object v0, v4, LX/0oEY;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->Eg7()V

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v11, v13, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v11}, LX/0gtb;->A01(LX/0gtb;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11
.end method
