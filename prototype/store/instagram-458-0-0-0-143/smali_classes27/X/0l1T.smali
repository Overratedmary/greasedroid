.class public final LX/0l1T;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/03ZE;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;II)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0qCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qCx;->A02:Ljava/lang/Integer;

    iput p2, v1, LX/0qCx;->A01:I

    iput p3, v1, LX/0qCx;->A00:I

    iput-boolean v0, v1, LX/0qCx;->A03:Z

    iput-boolean v0, v1, LX/0qCx;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 40

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0l1T;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    move-result-object v15

    iget-object v0, v4, LX/0l1T;->A06:LX/03ZE;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/0l1T;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0l1T;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0l1T;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v38, v0

    iget v11, v4, LX/0l1T;->A02:I

    iget v0, v4, LX/0l1T;->A01:I

    move/from16 v30, v0

    iget-object v0, v4, LX/0l1T;->A0E:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0l1T;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v0, v4, LX/0l1T;->A00:I

    move/from16 v29, v0

    iget-object v0, v4, LX/0l1T;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v4, LX/0l1T;->A0H:Z

    move/from16 v33, v0

    iget-boolean v13, v4, LX/0l1T;->A0G:Z

    iget-object v10, v4, LX/0l1T;->A09:Ljava/lang/String;

    iget-object v9, v4, LX/0l1T;->A07:Ljava/lang/String;

    iget-boolean v8, v4, LX/0l1T;->A0I:Z

    iget-boolean v14, v4, LX/0l1T;->A0J:Z

    iget-boolean v3, v4, LX/0l1T;->A0L:Z

    iget-object v1, v4, LX/0l1T;->A0A:Ljava/lang/String;

    iget-boolean v7, v4, LX/0l1T;->A0K:Z

    iget-boolean v2, v4, LX/0l1T;->A0F:Z

    iget-object v4, v4, LX/0l1T;->A03:LX/0C6e;

    const/4 v6, 0x0

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0jsv;

    invoke-direct {v5}, LX/07Aq;-><init>()V

    iput-object v12, v5, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v5, LX/0jsv;->A06:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0jsv;->A07:LX/03ZE;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0jsv;->A0A:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v5, LX/0jsv;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput v11, v5, LX/0jsv;->A01:I

    move/from16 v0, v29

    iput v0, v5, LX/0jsv;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0jsv;->A0B:Ljava/util/List;

    iput-object v10, v5, LX/0jsv;->A08:Ljava/lang/String;

    iput-boolean v8, v5, LX/0jsv;->A0H:Z

    iput-boolean v14, v5, LX/0jsv;->A0J:Z

    iput-boolean v3, v5, LX/0jsv;->A0L:Z

    iput-object v1, v5, LX/0jsv;->A09:Ljava/lang/String;

    iput-boolean v7, v5, LX/0jsv;->A0K:Z

    iput-boolean v2, v5, LX/0jsv;->A0G:Z

    iput-object v4, v5, LX/0jsv;->A02:LX/0C6e;

    const/4 v4, 0x1

    if-eqz v8, :cond_0

    const/16 v34, 0x1

    if-eqz v13, :cond_1

    :cond_0
    const/16 v34, 0x0

    :cond_1
    const/16 v0, 0x1d

    if-ne v11, v0, :cond_b

    if-eqz v9, :cond_b

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0iUK;->A00:LX/0sPe;

    invoke-virtual {v1, v0, v9}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v5, LX/0jsv;->A0L:Z

    if-eqz v0, :cond_2

    const v13, 0x7f13441a

    if-nez v1, :cond_c

    :cond_2
    const v13, 0x7f134404

    :cond_3
    :goto_1
    iget-object v0, v5, LX/0jsv;->A08:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    :goto_2
    new-instance v16, LX/0Q8d;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v14

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const v1, 0x7f134407

    const v0, 0x7f080ec0

    invoke-static {v2, v14, v1, v0}, LX/0l1T;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;II)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f134417

    const v0, 0x7f080f0f

    invoke-static {v2, v14, v1, v0}, LX/0l1T;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;II)V

    iget-object v0, v5, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    iget-object v1, v5, LX/0jsv;->A07:LX/03ZE;

    const/16 v0, 0x23

    invoke-virtual {v2, v3, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x130c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const v2, 0x7f13440f

    const v1, 0x7f0812f4

    new-instance v0, LX/0qCx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0qCx;->A02:Ljava/lang/Integer;

    iput v2, v0, LX/0qCx;->A01:I

    iput v1, v0, LX/0qCx;->A00:I

    iput-boolean v13, v0, LX/0qCx;->A03:Z

    iput-boolean v6, v0, LX/0qCx;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static/range {v17 .. v17}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    iget-object v1, v5, LX/0jsv;->A07:LX/03ZE;

    const/16 v0, 0x18

    invoke-virtual {v2, v3, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const v1, 0x7f134403

    const v0, 0x7f0811d4

    invoke-static {v2, v14, v1, v0}, LX/0l1T;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;II)V

    :cond_5
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f134418

    const v0, 0x7f08131e

    invoke-static {v2, v14, v1, v0}, LX/0l1T;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;II)V

    iget-boolean v0, v5, LX/0jsv;->A0H:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0jsv;->A0J:Z

    if-eqz v0, :cond_7

    :cond_6
    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    const v2, 0x7f134411

    const v0, 0x7f0812cc

    new-instance v1, LX/0qCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0qCx;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/0qCx;->A01:I

    iput v0, v1, LX/0qCx;->A00:I

    iput-boolean v6, v1, LX/0qCx;->A03:Z

    iput-boolean v4, v1, LX/0qCx;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v14}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v27

    const-string v24, "https://help.instagram.com/1078739702690433"

    new-instance v0, LX/0lxG;

    move-object/from16 v18, v3

    move-object/from16 v22, v9

    move-object/from16 v25, v10

    move/from16 v28, v11

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v15, v38

    move-object/from16 v16, v39

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v37}, LX/0lxG;-><init>(LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/0lwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIIZZZZZZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0jsv;->A0E:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v5, LX/0jsv;->A0F:LX/1aYm;

    if-nez v9, :cond_8

    const/4 v4, 0x0

    :cond_8
    iput-boolean v4, v5, LX/0jsv;->A0I:Z

    const/16 v1, 0x29

    new-instance v0, LX/0TVR;

    invoke-direct {v0, v5, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0jsv;->A0D:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0TVR;

    invoke-direct {v0, v5, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0jsv;->A0C:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v2, LX/0mxw;

    invoke-direct {v2, v5, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0jsv;->A03:LX/02qn;

    invoke-static {v12}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0mxh;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    const v13, 0x7f134405

    if-eqz v3, :cond_3

    const v13, 0x7f13441b

    new-array v1, v6, [Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    invoke-static {v11}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_d

    const v13, 0x7f134415

    if-eqz v1, :cond_3

    const v13, 0x7f134416

    :cond_c
    iget-object v0, v5, LX/0jsv;->A08:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    invoke-static {v12}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v13, 0x7f134419

    if-eqz v0, :cond_3

    const v13, 0x7f134406

    goto/16 :goto_1

    :cond_e
    const v13, 0x7f13440a

    if-eqz v2, :cond_3

    const v13, 0x7f13440b

    goto/16 :goto_1
.end method
