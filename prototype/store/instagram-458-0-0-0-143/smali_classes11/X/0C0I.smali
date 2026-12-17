.class public final LX/0C0I;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02gg;

.field public A02:LX/0L1Q;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00([Ljava/lang/Object;I)LX/0Uie;
    .locals 2

    new-instance v1, LX/03eF;

    invoke-direct {v1, p1, p0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v0, LX/0Uie;

    invoke-direct {v0, v1}, LX/0Uie;-><init>(LX/0BQU;)V

    return-object v0
.end method


# virtual methods
.method public final A1A()LX/0NN4;
    .locals 15

    iget-object v2, p0, LX/0C0I;->A01:LX/02gg;

    iget-object v1, p0, LX/0C0I;->A03:Ljava/lang/String;

    sget-object v0, LX/0FL6;->A00:LX/0UcL;

    invoke-virtual {v2, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, LX/0C0I;->A02:LX/0L1Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x152f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v13, 0x7f080b3d

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f134433

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    const v11, 0x7f081273

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f1317b3

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    const v1, 0x7f1317b1

    const v0, 0x7f1317b2

    new-instance v9, LX/0Uif;

    invoke-direct {v9, v1, v0, v2}, LX/0Uif;-><init>(IILjava/lang/String;)V

    const v8, 0x7f08147e

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f134430

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13442f

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v6

    const v5, 0x7f0812bf

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f134432

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f134431

    goto/16 :goto_0

    :pswitch_1
    const v13, 0x7f080b3d

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13442e

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    const v11, 0x7f08147e

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13442b

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13442a

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v9

    const v8, 0x7f0812bf

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13442d

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13442c

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v6

    const v5, 0x7f081273

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f1317b3

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    const v1, 0x7f1317b1

    const v0, 0x7f1317b2

    new-instance v3, LX/0Uif;

    invoke-direct {v3, v1, v0, v2}, LX/0Uif;-><init>(IILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    const v13, 0x7f080b3d

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f131336

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    const v11, 0x7f081155    # 1.80865E38f

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f131338

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f131337

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v9

    const v8, 0x7f081273

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13133a

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f138940

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v6

    const v5, 0x7f080f0f

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13133d

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13133b

    goto/16 :goto_0

    :pswitch_3
    const v13, 0x7f080af5

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f131336

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    const v11, 0x7f081155    # 1.80865E38f

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f131338

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f131337

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v9

    const v8, 0x7f081273

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13133a

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f131339

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v6

    const v5, 0x7f08104a

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13133d

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    const v2, 0x7f13133b

    const v1, 0x7f13133c

    const/16 v0, 0x17

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Uif;

    invoke-direct {v3, v2, v1, v0}, LX/0Uif;-><init>(IILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    const v13, 0x7f080af7

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1386d0

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    const v11, 0x7f081273

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f1317b3

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    const v1, 0x7f1317b1

    const v0, 0x7f1317b2

    new-instance v9, LX/0Uif;

    invoke-direct {v9, v1, v0, v2}, LX/0Uif;-><init>(IILjava/lang/String;)V

    const v8, 0x7f08147e

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13851a

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f138519

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v6

    const v5, 0x7f08132d

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f1386d2

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1386d1

    :goto_0
    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_5
    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f137cb7

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f137cb9

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v11

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f137cb8

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v10

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f137cbb

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f137cba

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v8

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f137cbd

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    const v1, 0x7f137cbc

    const v0, 0x7f1317b2

    new-instance v6, LX/0Uif;

    invoke-direct {v6, v1, v0, v2}, LX/0Uif;-><init>(IILjava/lang/String;)V

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f137cb5

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v13

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f137cb6

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v5

    const v4, 0x7f08109f

    const v3, 0x7f081273

    const v2, 0x7f08147e

    const v0, 0x7f08132d

    new-instance v1, LX/0NN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0NN4;->A03:I

    iput-object v12, v1, LX/0NN4;->A06:LX/0BQU;

    iput v3, v1, LX/0NN4;->A00:I

    iput-object v11, v1, LX/0NN4;->A07:LX/0BQU;

    iput-object v10, v1, LX/0NN4;->A0A:LX/0Wkj;

    iput v2, v1, LX/0NN4;->A01:I

    iput-object v9, v1, LX/0NN4;->A08:LX/0BQU;

    iput-object v8, v1, LX/0NN4;->A0B:LX/0Wkj;

    iput v0, v1, LX/0NN4;->A02:I

    iput-object v7, v1, LX/0NN4;->A09:LX/0BQU;

    iput-object v6, v1, LX/0NN4;->A0C:LX/0Wkj;

    iput-object v13, v1, LX/0NN4;->A05:LX/0BQU;

    iput-object v5, v1, LX/0NN4;->A04:LX/0BQU;

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0C0I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810981000036e1L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v13, 0x7f080b3d

    if-eqz v0, :cond_2

    const v13, 0x7f080af7

    :cond_2
    invoke-static {v3}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f138518

    if-eqz v0, :cond_3

    const v1, 0x7f132245

    :cond_3
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    const v11, 0x7f081273

    invoke-static {v3}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f1317b3

    if-eqz v0, :cond_4

    const v1, 0x7f132246

    :cond_4
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    invoke-static {v3}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f132247

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v9

    :goto_1
    check-cast v9, LX/0Wkj;

    const v8, 0x7f08147e

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13851a

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    invoke-static {v3}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f138519

    if-eqz v0, :cond_5

    const v1, 0x7f132248

    :cond_5
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v6

    const v5, 0x7f08132d

    invoke-static {v3}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f13851c

    if-eqz v0, :cond_6

    const v1, 0x7f1317b3

    :cond_6
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    invoke-static {v3}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f13224b

    const v0, 0x7f1317b2

    new-instance v3, LX/0Uif;

    invoke-direct {v3, v1, v0, v2}, LX/0Uif;-><init>(IILjava/lang/String;)V

    :goto_2
    check-cast v3, LX/0Wkj;

    :goto_3
    const/4 v2, 0x0

    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f1317b5

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0NN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0NN4;->A03:I

    iput-object v12, v1, LX/0NN4;->A06:LX/0BQU;

    iput v11, v1, LX/0NN4;->A00:I

    iput-object v10, v1, LX/0NN4;->A07:LX/0BQU;

    iput-object v9, v1, LX/0NN4;->A0A:LX/0Wkj;

    iput v8, v1, LX/0NN4;->A01:I

    iput-object v7, v1, LX/0NN4;->A08:LX/0BQU;

    iput-object v6, v1, LX/0NN4;->A0B:LX/0Wkj;

    iput v5, v1, LX/0NN4;->A02:I

    iput-object v4, v1, LX/0NN4;->A09:LX/0BQU;

    iput-object v3, v1, LX/0NN4;->A0C:LX/0Wkj;

    iput-object v0, v1, LX/0NN4;->A05:LX/0BQU;

    iput-object v2, v1, LX/0NN4;->A04:LX/0BQU;

    :goto_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-array v1, v14, [Ljava/lang/Object;

    const v0, 0x7f13851b

    invoke-static {v1, v0}, LX/0C0I;->A00([Ljava/lang/Object;I)LX/0Uie;

    move-result-object v3

    goto :goto_2

    :cond_8
    const v1, 0x7f1317b1

    const v0, 0x7f1317b2

    new-instance v9, LX/0Uif;

    invoke-direct {v9, v1, v0, v2}, LX/0Uif;-><init>(IILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
