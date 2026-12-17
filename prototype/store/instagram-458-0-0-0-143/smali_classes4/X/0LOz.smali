.class public final LX/0LOz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzh;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public A03:Landroid/view/View;

.field public A04:LX/0Myi;

.field public A05:LX/04VD;

.field public A06:LX/0PuF;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0EQl;Ljava/lang/String;Ljava/util/List;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0LOz;->A08:Ljava/util/List;

    if-nez p3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v8, v0, LX/0LOz;->A04:LX/0Myi;

    move-object v1, v8

    check-cast v1, LX/0Myv;

    invoke-interface {v1}, LX/0Myv;->CvC()LX/06QJ;

    move-result-object v7

    iget-object v1, v0, LX/0LOz;->A01:Landroid/content/Context;

    move-object/from16 v25, v1

    move-object/from16 v5, p2

    iget-object v9, v5, LX/0EQl;->A02:LX/05PD;

    iget-object v1, v5, LX/0EQl;->A01:LX/01GN;

    iget-object v10, v1, LX/01GN;->A03:LX/05Mq;

    iget-object v4, v9, LX/05PD;->A10:LX/05pE;

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v6

    invoke-virtual {v4}, LX/05pE;->A1c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, LX/05pE;->A1j()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-object v1, v9, LX/05PD;->A0K:LX/04WL;

    iget v1, v1, LX/04WL;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v1

    invoke-static {v2, v1, v4}, LX/09o1;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v16, v25

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move/from16 v19, v6

    move/from16 v20, v4

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/07MG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05Mq;ZZZ)LX/0V9R;

    move-result-object v4

    :goto_0
    invoke-static {v10, v6}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v19

    sget-object v12, LX/07EY;->A00:LX/07EY;

    iget-object v14, v9, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v14}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v11

    const/4 v1, 0x0

    move-object/from16 v10, v25

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v12, v3, v11}, LX/07EY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07EY;Ljava/lang/String;Ljava/util/List;)LX/0A6Y;

    move-result-object v20

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/05pE;->A0I()LX/04EM;

    move-result-object v17

    if-nez v6, :cond_3

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v10, 0x81051a00001735L

    invoke-static {v12, v13, v10, v11}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v10

    const/16 v23, 0x1

    if-nez v10, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    invoke-virtual {v14}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v9}, LX/05PD;->A0c()Z

    move-result v24

    move-object/from16 v21, v3

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v24}, LX/07EY;->A01(Landroid/content/Context;LX/04EM;Lcom/instagram/common/session/UserSession;LX/05MM;LX/0A6Y;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    if-eqz v15, :cond_6

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3, v6}, LX/0V9R;->A05(Landroid/text/Editable;Z)V

    :cond_6
    instance-of v4, v3, Landroid/text/Spannable;

    if-eqz v4, :cond_7

    move-object v11, v3

    check-cast v11, Landroid/text/Spannable;

    iget-object v14, v0, LX/0LOz;->A05:LX/04VD;

    iget-object v4, v0, LX/0LOz;->A06:LX/0PuF;

    move-object/from16 v21, v4

    iget-object v4, v5, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v4}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    iget-object v12, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/0EQl;->A02:LX/05PD;

    iget-object v4, v4, LX/05PD;->A0L:LX/03kY;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v5}, LX/09c8;->EPp()Z

    move-result v9

    invoke-static {v1, v11, v14, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v4, v8

    check-cast v4, LX/0sni;

    invoke-interface {v4}, LX/0sni;->EJW()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v11}, LX/0AXv;->A02(Landroid/text/Spannable;)V

    :cond_7
    iget-object v9, v5, LX/0EQl;->A02:LX/05PD;

    iget-object v13, v9, LX/05PD;->A0L:LX/03kY;

    iget-object v6, v9, LX/05PD;->A10:LX/05pE;

    iget-object v4, v6, LX/07Gm;->A1M:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07BE;

    if-eqz v7, :cond_8

    iget-boolean v7, v7, LX/07BE;->A08:Z

    const/4 v14, 0x1

    if-eq v7, v8, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    iget-object v7, v5, LX/0EQl;->A01:LX/01GN;

    iget-object v11, v7, LX/01GN;->A03:LX/05Mq;

    iget-object v7, v11, LX/05Mq;->A05:LX/05MB;

    iget v12, v7, LX/05MB;->A05:I

    const/4 v10, 0x0

    if-eqz v13, :cond_a

    invoke-virtual {v13}, LX/03kY;->A0D()Z

    move-result v7

    if-ne v7, v8, :cond_a

    sget-object v8, LX/0Jcj;->A00:Ljava/util/Set;

    iget-object v7, v6, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07BE;

    if-eqz v7, :cond_c

    iget-object v7, v7, LX/07BE;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {v8, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v7, 0x8105240016178bL

    invoke-static {v13, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v13, LX/07Nt;->A00:LX/07Nt;

    const/16 v16, 0x15

    new-instance v8, LX/1Owi;

    move-object v15, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v25

    invoke-virtual {v13, v7, v3, v8}, LX/07Nt;->A00(Landroid/content/Context;Ljava/lang/CharSequence;LX/01yc;)LX/017L;

    move-result-object v7

    iget-object v3, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v7, v7, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v21, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/16 v21, 0x0

    :cond_b
    if-eqz v14, :cond_1b

    if-eqz v4, :cond_1b

    sget-object v7, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v7, v6}, LX/07Oq;->A03(LX/05pE;)LX/0Ndy;

    move-result-object v7

    if-eqz v7, :cond_17

    goto/16 :goto_3

    :cond_c
    move-object v7, v10

    goto :goto_2

    :cond_d
    const/4 v6, 0x1

    new-instance v13, LX/0LdD;

    invoke-direct {v13, v10, v12, v6, v8}, LX/0LdD;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v7, :cond_e

    new-instance v4, LX/0LdB;

    invoke-direct {v4, v7, v13, v15}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    move-object v13, v4

    :cond_e
    new-instance v12, LX/0Lci;

    invoke-direct {v12, v8, v9}, LX/0Lci;-><init>(LX/0Myi;Z)V

    new-instance v10, LX/0LcY;

    invoke-direct {v10, v8, v6}, LX/0LcY;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v9, LX/0LcY;

    invoke-direct {v9, v8, v4}, LX/0LcY;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v6, LX/0LcY;

    invoke-direct {v6, v8, v4}, LX/0LcY;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0LdC;

    invoke-direct {v4, v8, v14, v15}, LX/0LdC;-><init>(LX/0Myi;LX/04VD;Ljava/lang/String;)V

    if-eqz v7, :cond_f

    new-instance v8, LX/0LdB;

    invoke-direct {v8, v7, v10, v15}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    move-object v10, v8

    :cond_f
    if-eqz v7, :cond_10

    new-instance v8, LX/0LdB;

    invoke-direct {v8, v7, v9, v15}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    move-object v9, v8

    new-instance v8, LX/0LdB;

    invoke-direct {v8, v7, v4, v15}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    move-object v4, v8

    new-instance v8, LX/0LdB;

    invoke-direct {v8, v7, v12, v15}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    move-object v12, v8

    new-instance v8, LX/0LdB;

    invoke-direct {v8, v7, v6, v15}, LX/0LdB;-><init>(LX/06QJ;LX/0Mvb;Ljava/lang/String;)V

    move-object v6, v8

    :cond_10
    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/0AXv;->A03(Landroid/text/Spannable;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0PuF;)V

    const/16 v4, 0x375

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v4, LX/0En0;

    invoke-interface {v11, v1, v6, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, [LX/0En0;

    array-length v4, v4

    if-ge v1, v4, :cond_7

    const-string/jumbo v1, "setOnClickListener"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-interface {v7}, LX/0Ndy;->DH2()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_13

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ndr;

    invoke-interface {v7}, LX/0Ndr;->AJ5()LX/0Ndt;

    move-result-object v7

    invoke-interface {v7}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v7

    invoke-interface {v7}, LX/0wMA;->AIh()LX/0Ndq;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-interface {v7}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-interface {v7}, LX/0Ndx;->AIc()LX/0wBH;

    move-result-object v7

    if-eqz v7, :cond_14

    const/4 v7, 0x1

    goto :goto_5

    :cond_15
    :goto_4
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v13, LX/01to;

    invoke-direct {v13, v7}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    instance-of v7, v13, LX/01to;

    if-eqz v7, :cond_16

    move-object v13, v8

    :cond_16
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810fe600245a15L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_17
    const/4 v1, 0x3

    new-instance v2, LX/0ppe;

    invoke-direct {v2, v1, v0, v5, v6}, LX/0ppe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v10, v4, v2, v12}, LX/0RrY;->A00(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-object v2, v11, LX/05Mq;->A07:LX/05MM;

    iget-object v2, v2, LX/05MM;->A0E:LX/05ME;

    iget v7, v2, LX/05ME;->A04:I

    if-nez v7, :cond_18

    iget v7, v2, LX/05ME;->A03:I

    :cond_18
    move-object/from16 v2, v25

    invoke-static {v2, v4, v7}, LX/0eEW;->A00(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    iget-object v2, v0, LX/0LOz;->A0A:LX/1aXn;

    invoke-interface {v2, v8, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0LOz;->A04:LX/0Myi;

    move-object v11, v2

    check-cast v11, LX/0Mtb;

    invoke-virtual {v5}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v13, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v14, v6, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v7, v6, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v7, :cond_1a

    iget-object v5, v7, LX/0Jst;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/0Jst;->A0G:Ljava/lang/String;

    :goto_7
    iget-object v7, v9, LX/05PD;->A0K:LX/04WL;

    iget v7, v7, LX/04WL;->A08:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v7, v2

    check-cast v7, LX/0Mtw;

    invoke-interface {v7}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v17

    check-cast v2, LX/0snk;

    invoke-interface {v2}, LX/0snk;->Bpl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v10, v2, LX/03ZE;->A00:Ljava/lang/String;

    :cond_19
    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v21}, LX/0Mtb;->Eq6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_8

    :cond_1a
    move-object v5, v10

    goto :goto_7

    :cond_1b
    iget-object v1, v0, LX/0LOz;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iput-object v3, v0, LX/0LOz;->A07:Ljava/lang/CharSequence;

    return-void
.end method

.method public final bridge APj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HNw(I)V
    .locals 0

    iput p1, p0, LX/0LOz;->A00:I

    return-void
.end method
