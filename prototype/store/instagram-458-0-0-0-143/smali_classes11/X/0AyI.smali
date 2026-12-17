.class public final LX/0AyI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0AyI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AyI;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0AyI;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0AyI;->A02:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/0DYR;LX/0AyI;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;
    .locals 44

    const v1, 0x3edfa479

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Eq7;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x24c70209

    invoke-interface {v0, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    move-object v1, v3

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0AyI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8106b9006822deL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    if-nez v16, :cond_1

    move-object/from16 v16, v17

    :cond_1
    const v2, 0x5d541c6e

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object/from16 v17, v2

    :cond_2
    const v2, -0x50798a94

    invoke-static {v0, v2}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    const v2, 0x5d50723d

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v6, :cond_15

    if-eqz v1, :cond_14

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x3c165290

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :cond_3
    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, -0x279c93cb    # -1.00021554E15f

    invoke-static {v4, v2, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v28

    const v3, 0x6d5bcf22

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_2
    if-eqz v6, :cond_13

    if-eqz v1, :cond_12

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, -0x19fc7aa8

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    const v3, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_5
    const/16 v30, 0x1

    :goto_3
    const/16 v3, 0xd9

    new-instance v4, LX/0C3b;

    invoke-direct {v4, v3}, LX/0C3b;-><init>(I)V

    const v3, -0x914e47a

    invoke-static {v0, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v31

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x32aea8da

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    if-eqz v6, :cond_10

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x7c15d4bb

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    :goto_5
    const v3, -0x702aeccb

    invoke-static {v0, v2, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v33

    invoke-static {v0}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v23

    const v3, 0x428f6884

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x2c3

    invoke-static {v0, v3}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v9

    const v3, -0x27f57c32

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const v3, -0x1cd24c33

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v24

    const v3, -0x3a8ac6ab

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    const v3, -0x19675aa7

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v35

    const v3, 0x12ef198

    invoke-interface {v0, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v25

    const/16 v3, 0x10b

    invoke-static {v0, v3}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v36

    invoke-static {v0}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0233;->A0a(Ljava/lang/Number;)LX/02et;

    move-result-object v3

    iget v3, v3, LX/02et;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    const v3, 0x52905f0e

    invoke-static {v0, v2, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v37

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0xe738b18

    invoke-static {v4, v2, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v38

    :goto_7
    const v3, 0x5f7c5f20

    invoke-static {v0, v3}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v39

    const/16 v4, 0xa3

    new-instance v3, LX/0T4X;

    invoke-direct {v3, v4}, LX/0T4X;-><init>(I)V

    const v4, 0x48d5bd13

    invoke-static {v0, v3, v4}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v40

    const v3, -0x41d1e6a3

    invoke-static {v0, v3}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v41

    const v3, 0x42586915

    invoke-static {v0, v2, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v4, LX/02ga;->A07:LX/02ga;

    const v3, -0x7e1b3f55

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/02ga;->A06:LX/02ga;

    const/16 v42, 0x0

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v42, 0x1

    :cond_7
    const v3, -0x4f81821

    invoke-static {v0, v3}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v43

    const v6, 0x206f7a66

    invoke-interface {v0, v6, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_8

    move-object v3, v4

    :cond_8
    :goto_8
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x12467952

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_9
    if-eqz v1, :cond_9

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3757194b

    invoke-static {v3, v2, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result p0

    :goto_a
    sget-object v2, LX/03lB;->A05:LX/03lB;

    const v1, -0x2492b049

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03lB;->A03:LX/03lB;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v8 .. v45}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    return-object v8

    :cond_9
    const/16 p0, 0x0

    goto :goto_a

    :cond_a
    const/16 v20, 0x0

    goto :goto_9

    :cond_b
    invoke-interface {v0, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, LX/0Epd;

    invoke-direct {v4, v7, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v4

    invoke-interface {v0, v5, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_d
    const/16 v38, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_f
    const/16 v32, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v4, 0xda

    new-instance v3, LX/0C3b;

    invoke-direct {v3, v4}, LX/0C3b;-><init>(I)V

    const v4, 0x7c15d4bb

    invoke-static {v0, v3, v4}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v32

    goto/16 :goto_5

    :cond_11
    move-object v11, v7

    goto/16 :goto_4

    :cond_12
    const/16 v30, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v3, 0x16d

    new-instance v4, LX/0Rw8;

    invoke-direct {v4, v3}, LX/0Rw8;-><init>(I)V

    const v3, -0x68e4afbb

    invoke-static {v0, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v30

    goto/16 :goto_3

    :cond_14
    const/16 v27, 0x0

    goto :goto_b

    :cond_15
    const/16 v3, 0xc7

    new-instance v4, LX/08Mc;

    invoke-direct {v4, v3}, LX/08Mc;-><init>(I)V

    const v3, 0x3c165290

    invoke-static {v0, v4, v3}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v27

    :goto_b
    if-nez v1, :cond_3

    const/16 v28, 0x0

    :cond_16
    const/16 v29, 0x1

    goto/16 :goto_2

    :cond_17
    invoke-interface {v0, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v3, LX/0Epf;

    invoke-direct {v3, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v1, v3

    invoke-interface {v0, v5, v3, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1a
    return-object v7
.end method


# virtual methods
.method public final A01(LX/0DYR;LX/0DYT;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0AyI;->A00(LX/0DYR;LX/0AyI;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p7

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0AyI;->A00:Landroid/app/Activity;

    iget-object v11, v6, LX/0AyI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0AyI;->A02:LX/0C6e;

    invoke-static {v0, v10, v11, v3}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iget-object v1, v6, LX/0AyI;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v2, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KF;->A0M(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    iput-object v9, v2, LX/08KF;->A0s:Ljava/lang/String;

    iput-boolean v0, v2, LX/08KF;->A1M:Z

    const v0, 0x9561

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08KF;->A0M:Ljava/lang/Integer;

    const-string v0, "private_reply_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v15, "Post link should not be null."

    const-string v12, "open_thread_error"

    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/07YK;->A0c(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/08KD;->A0B()V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    const v1, -0x56f12c6f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/0HGa;

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p8

    invoke-direct/range {v4 .. v12}, LX/0HGa;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/0AyI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0AyI;->A00:Landroid/app/Activity;

    iget-object v0, v6, LX/0AyI;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    iget-object v5, v6, LX/0AyI;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x5840e6f0

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0KDe;

    invoke-direct {v7, v0}, LX/0KDe;-><init>(LX/08lS;)V

    sget-object v8, LX/0DsZ;->A0G:LX/0DsZ;

    iget-object v0, v6, LX/0AyI;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    move-object v10, v6

    invoke-static/range {v5 .. v10}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public final A02(LX/0DYR;Ljava/lang/String;)V
    .locals 7

    move-object v5, p2

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0AyI;->A00(LX/0DYR;LX/0AyI;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    invoke-virtual {v3}, LX/04Cq;->A03()V

    iget-object v2, p0, LX/0AyI;->A00:Landroid/app/Activity;

    const v1, 0x7f1335ee

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f130442

    invoke-static {v2, v3, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x3

    new-instance v0, LX/0noB;

    invoke-direct {v0, v4, p0, p2, v1}, LX/0noB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v2, p0, LX/0AyI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AyI;->A02:LX/0C6e;

    invoke-virtual {v4}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const-string v3, "send_toast_impression"

    invoke-static/range {v1 .. v6}, LX/07YK;->A0c(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
