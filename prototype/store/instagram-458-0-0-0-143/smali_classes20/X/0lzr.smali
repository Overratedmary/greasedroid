.class public abstract LX/0lzr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01GM;Lcom/instagram/common/session/UserSession;LX/0M7R;LX/0dBd;LX/0QTL;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    move-object v15, v8

    check-cast v15, Landroid/app/Activity;

    move-object/from16 v3, p7

    invoke-static {v3}, LX/09c2;->A00(LX/0QTL;)I

    move-result v20

    const/16 v19, 0x0

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    move/from16 p0, v2

    invoke-static/range {v15 .. v21}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v6, 0x7

    new-instance v5, LX/0SUH;

    move-object/from16 v13, p6

    move-object v9, v13

    move-object v10, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v12}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v8, LX/0qdG;

    invoke-direct {v8, v3, v4, v0}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/0qmN;

    invoke-direct {v6, v0, v3, v4, v5}, LX/0qmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    iget-object v0, v3, LX/0QTL;->A0f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget v5, v3, LX/0QTL;->A09:I

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    if-nez v9, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x31

    new-instance v10, LX/0eUg;

    invoke-direct {v10, v6, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0T94;

    invoke-direct {v6, v11}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133296

    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133295

    invoke-virtual {v6, v0}, LX/0T94;->A09(I)V

    const v9, 0x7f133286

    const/16 v1, 0xe

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v13, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v9}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v9, 0x7f133294

    const/16 v0, 0xf

    new-instance v1, LX/0a9d;

    invoke-direct {v1, v10, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v9}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v8, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6, v7}, LX/0T94;->A0n(Z)V

    invoke-virtual {v6, v7}, LX/0T94;->A0o(Z)V

    :goto_0
    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    :goto_1
    invoke-virtual {v3}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    const/16 v8, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget v0, v3, LX/0QTL;->A0A:I

    invoke-static {v0}, LX/0lhH;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1d

    if-eq v5, v0, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810df400004f30L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0QTL;->A0O:LX/0iFu;

    invoke-virtual {v3}, LX/0QTL;->A08()Z

    move-result v0

    invoke-static {v4, v1, v0, v7}, LX/07Do;->A04(Lcom/instagram/common/session/UserSession;LX/0iFu;ZZ)Z

    move-result v9

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810df400024f32L

    invoke-static {v7, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 p1, 0x1

    if-eqz v9, :cond_4

    :cond_3
    const/16 p1, 0x0

    :cond_4
    new-instance v15, LX/0Q7y;

    move-object/from16 v16, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 p0, v6

    invoke-direct/range {v15 .. v22}, LX/0Q7y;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dBd;LX/0QTL;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v7, v11

    move-object v8, v11

    move-object v9, v4

    move-object v10, v15

    move-object v11, v6

    move/from16 v12, p1

    invoke-static/range {v7 .. v12}, LX/0ZZp;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Q7y;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_6
    iget-object v12, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-boolean v10, v3, LX/0QTL;->A15:Z

    const/16 v0, 0x32

    new-instance v9, LX/0eUg;

    invoke-direct {v9, v6, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04Bq;->A08(I)Z

    move-result v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v15

    new-instance v6, LX/0T94;

    invoke-direct {v6, v11}, LX/0T94;-><init>(Landroid/content/Context;)V

    if-eqz v16, :cond_f

    invoke-static {v5}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810981000136e2L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f133287

    if-nez v1, :cond_8

    :cond_7
    const v0, 0x7f133283

    :cond_8
    :goto_4
    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    if-eqz v16, :cond_d

    invoke-static {v5}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810981000136e2L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f132e33

    if-nez v0, :cond_a

    :cond_9
    const v1, 0x7f133282

    :cond_a
    :goto_5
    invoke-virtual {v6, v1}, LX/0T94;->A09(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v8, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6, v7}, LX/0T94;->A0n(Z)V

    invoke-virtual {v6, v7}, LX/0T94;->A0o(Z)V

    const/16 v0, 0x1d

    if-ne v5, v0, :cond_b

    if-nez v10, :cond_b

    const v0, 0x7f133281

    invoke-virtual {v6, v0}, LX/0T94;->A09(I)V

    const v7, 0x7f13327e

    const/16 v0, 0x9

    new-instance v1, LX/0a9d;

    invoke-direct {v1, v9, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v7}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f13338e

    const/4 v8, 0x3

    new-instance v0, LX/0Qod;

    move-object v7, v0

    move-object/from16 v9, v17

    move-object v10, v11

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v6, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_0

    :cond_b
    if-eqz v15, :cond_c

    const v7, 0x7f13327e

    const/16 v0, 0xa

    new-instance v1, LX/0a9d;

    invoke-direct {v1, v9, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v7}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v3}, LX/07Do;->A05(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810a8800033c07L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v8, 0x7f13327e

    const/16 v0, 0xb

    new-instance v1, LX/0a9d;

    invoke-direct {v1, v9, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v8}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f13316f

    new-instance v0, LX/0QlT;

    move-object v14, v0

    move v15, v7

    move-object/from16 v16, v17

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/0QlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    if-eqz v15, :cond_e

    const v1, 0x7f13327f

    goto/16 :goto_5

    :cond_e
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8104fc000016abL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f13328a

    if-eqz v0, :cond_a

    const v1, 0x7f133289

    goto/16 :goto_5

    :cond_f
    const v0, 0x7f133285

    goto/16 :goto_4

    :cond_10
    const v7, 0x7f13327e

    const/16 v1, 0xc

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v9, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v7}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_0

    :cond_11
    sput-object v6, LX/0lzr;->A00:Ljava/util/List;

    invoke-static {v5}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3c009

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    iget-object v0, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v9, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v6, v3, LX/0QTL;->A0X:Ljava/lang/String;

    iget-object v0, v1, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v5, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x459

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "remove_button"

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_detail"

    invoke-virtual {v5, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    if-nez v6, :cond_15

    const-string v0, "instagram"

    :goto_7
    invoke-virtual {v5, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v7, :cond_14

    invoke-static {v7, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v5, v0, v6}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    const-string v0, "direct_thread"

    invoke-static {v4, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v4

    iget-object v0, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v1, LX/0lzr;->A00:Ljava/util/List;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0hNv;->A04:LX/0hNv;

    invoke-static {v0, v4, v3, v1}, LX/0jyy;->A00(LX/0hNv;LX/02kA;Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    const-string v0, "gryffindor"

    goto :goto_7
.end method

.method public static final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dBd;LX/0QTL;)V
    .locals 40

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/4 v0, 0x0

    const-string v25, ""

    const v1, 0x58019

    const/4 v6, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v6, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    new-instance v8, LX/0YIp;

    invoke-direct {v8, v1, v3}, LX/0YIp;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x6a

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v1}, LX/0BUH;-><init>(I)V

    new-instance v4, LX/0YIY;

    move-object/from16 v1, p1

    invoke-direct {v4, v1, v3}, LX/0YIY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0dRg;->A04:LX/0dRg;

    new-instance v1, LX/0b2A;

    move-object/from16 v5, p3

    invoke-direct {v1, v5, v0}, LX/0b2A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    move-object/from16 v11, p0

    invoke-static {v11, v3}, LX/07Do;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result p3

    invoke-static {v11, v3}, LX/07Do;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    invoke-static {v11}, LX/07Dy;->A0I(Landroid/content/Context;)V

    new-instance v29, LX/0b2N;

    move-object/from16 v37, v29

    move-object/from16 v38, v11

    move-object/from16 v39, v1

    move-object/from16 p0, v2

    move/from16 p1, v0

    invoke-direct/range {v37 .. v43}, LX/0b2N;-><init>(Landroid/content/Context;LX/0dBx;Lkotlin/jvm/functions/Function1;IZZ)V

    const-wide v1, 0x810a8800043c08L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move-object/from16 v10, p4

    if-eqz v1, :cond_3

    const v1, 0x7f134962

    if-eqz p3, :cond_0

    const v1, 0x7f134963

    :cond_0
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f134961

    if-eqz p2, :cond_1

    const v1, 0x7f13579f

    :cond_1
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v13, LX/0mbA;

    move-object/from16 v30, v13

    move/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v10

    move-object/from16 v36, v29

    move-object/from16 v37, v8

    invoke-direct/range {v30 .. v37}, LX/0mbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v1, 0x7f13495f

    if-eqz p2, :cond_2

    const v1, 0x7f13579e

    :cond_2
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f134959

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    new-instance v15, LX/0aFH;

    invoke-direct {v15, v6, v9, v4, v10}, LX/0aFH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0qSw;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move/from16 v29, v6

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v10 .. v31}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v10}, LX/0qSw;->A01()V

    return-void

    :cond_3
    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810a8800023c06L

    invoke-interface {v5, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const v2, 0x7f13495b

    sget-object v33, LX/0Fd0;->A04:LX/0Fd0;

    :goto_1
    const v1, 0x7f13495d

    if-eqz p3, :cond_4

    const v1, 0x7f13495e

    :cond_4
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7f13495a

    const/16 v35, 0x5

    new-instance v1, LX/0qfG;

    move-object/from16 v34, v1

    move-object/from16 v36, v4

    move-object/from16 v38, v8

    move-object/from16 v39, v3

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    invoke-direct/range {v34 .. v41}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0pTX;

    invoke-direct {v7, v1, v5, v0}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    new-instance v1, LX/0U6e;

    move-object/from16 v26, v1

    move/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pTX;

    invoke-direct {v3, v1, v2, v0}, LX/0pTX;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v7, v3}, [LX/0pTX;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    goto/16 :goto_0

    :cond_5
    const v2, 0x7f13495c

    sget-object v33, LX/0Fd0;->A02:LX/0Fd0;

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0QTL;Z)V
    .locals 8

    iget v0, p1, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    move v7, p2

    if-eqz v0, :cond_1

    const v0, 0x3c009

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hga;

    iget-object v0, p1, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0QTL;->A0a:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0QTL;->A0X:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0hga;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0hga;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x1402e

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHO;

    invoke-virtual {p1}, LX/0QTL;->A00()I

    move-result v5

    iget-object v0, p1, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05qM;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/0HHO;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
