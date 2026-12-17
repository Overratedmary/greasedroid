.class public final LX/082r;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/ui/emoji/Emoji;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7375ebc

    invoke-virtual {v5, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget v3, v6, LX/082r;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v6, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    int-to-long v2, v3

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v1, LX/00gM;

    invoke-direct {v1, v2, v3, v2, v3}, LX/00gM;-><init>(JJ)V

    const/16 v0, 0x41

    new-instance v14, LX/0HFq;

    invoke-direct {v14, v0}, LX/0HFq;-><init>(I)V

    sget-object v9, LX/082s;->A00:LX/082s;

    const/4 v10, 0x0

    const/4 v11, 0x3

    sget-object v8, LX/03bQ;->A00:LX/03bQ;

    new-instance v7, LX/00gQ;

    invoke-direct/range {v7 .. v13}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x16

    new-instance v15, LX/0BXb;

    invoke-direct {v15, v4, v6, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/01Zd;->A0E()J

    move-result-wide v16

    new-instance v12, LX/00gD;

    move-object v13, v7

    invoke-direct/range {v12 .. v17}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v10, v1, v12}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
