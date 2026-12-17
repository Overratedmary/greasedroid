.class public final LX/0ATa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/05GE;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ATa;->A04:LX/05GE;

    iput-object p2, p0, LX/0ATa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ATa;->A02:LX/0C6e;

    iput-boolean p8, p0, LX/0ATa;->A08:Z

    iput p6, p0, LX/0ATa;->A00:I

    iput p7, p0, LX/0ATa;->A01:I

    iput-object p4, p0, LX/0ATa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ATa;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16

    new-instance v2, LX/09VZ;

    invoke-direct {v2, p0, v0}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ATa;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 44

    move-object/from16 v7, p1

    check-cast v7, LX/0AT7;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/09c8;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0ATa;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v8, LX/0ATa;->A04:LX/05GE;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/05GE;->AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, LX/09c8;->C6c()Z

    move-result v3

    invoke-virtual {v7}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, v8, LX/0ATa;->A04:LX/05GE;

    invoke-static {v0, v1, v3}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v7, LX/0AT7;->A05:LX/01GW;

    iget-object v3, v5, LX/01GW;->A0L:LX/0Jrr;

    if-eqz v3, :cond_2

    sget-object v11, LX/0PtB;->A00:LX/0PtB;

    iget-object v10, v8, LX/0ATa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0ATa;->A02:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0OeU;->A06:LX/0OeU;

    iget-object v9, v3, LX/0Jrr;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0Jrr;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0Jrr;->A00:Ljava/lang/Integer;

    iget-object v3, v3, LX/0Jrr;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/09c8;->EPp()Z

    move-result v20

    invoke-virtual {v7}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object v15, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object v12, v10

    move-object v14, v4

    invoke-virtual/range {v11 .. v20}, LX/0PtB;->A00(Lcom/instagram/common/session/UserSession;LX/0OeU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v4, v5, LX/01GW;->A0h:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v1, v8, LX/0ATa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_4

    iget-object v2, v8, LX/0ATa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    sget-object v0, LX/0hKN;->A05:LX/0hKN;

    invoke-virtual {v1, v0}, LX/0lyU;->A01(LX/0hKN;)V

    iget-object v0, v5, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/01GW;->A0i:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1, v0}, LX/0Onv;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v12, v5, LX/01GW;->A0J:LX/01GQ;

    iget-object v3, v12, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    const/16 v18, 0x0

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0AT7;->A07:LX/0Gd0;

    instance-of v1, v9, LX/0AV6;

    if-eqz v1, :cond_5

    const-string/jumbo v1, "reaction="

    invoke-static {v6, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    move-object v1, v9

    check-cast v1, LX/0AV6;

    iget-object v3, v1, LX/0AV6;->A01:Ljava/lang/String;

    const-string/jumbo v1, "reaction"

    invoke-virtual {v6, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    iget-object v11, v5, LX/01GW;->A0I:LX/0Gc0;

    instance-of v3, v11, LX/01GP;

    if-eqz v3, :cond_6

    move-object v13, v11

    check-cast v13, LX/01GP;

    if-eqz v13, :cond_6

    iget-object v1, v13, LX/01GP;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v1, -0x6

    if-ne v10, v1, :cond_6

    iget-object v10, v13, LX/01GP;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_6

    const-string/jumbo v1, "repost_id="

    invoke-static {v6, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v1, 0x1808

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    const-string v1, "id"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_7

    const-string v17, ""

    :cond_7
    const/4 v1, 0x0

    if-eqz v3, :cond_f

    check-cast v11, LX/01GP;

    :goto_1
    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v2, v5, LX/01GW;->A11:Z

    if-eqz v2, :cond_8

    iget-object v2, v8, LX/0ATa;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BS;

    iget-object v2, v5, LX/01GW;->A0O:LX/03ZE;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06BS;->A0L(Ljava/lang/String;)V

    :cond_8
    iget-object v3, v5, LX/01GW;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v2, v8, LX/0ATa;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v13, v12, LX/01GQ;->A00:Ljava/lang/String;

    iget v10, v8, LX/0ATa;->A01:I

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "content_type"

    const/16 v2, 0x575

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x163

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bot_response_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x214

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v16

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_9
    iget-object v14, v8, LX/0ATa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0CMY;->A00(Lcom/instagram/common/session/UserSession;)LX/0CMY;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/01GW;->A0f:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0CMY;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0ATa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    if-eqz v10, :cond_e

    const/4 v2, 0x0

    new-instance v15, LX/0JqM;

    invoke-direct {v15, v10, v2}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    :goto_2
    iget-object v2, v5, LX/01GW;->A0N:LX/0zej;

    if-eqz v2, :cond_a

    iget-object v2, v5, LX/01GW;->A0O:LX/03ZE;

    if-eqz v2, :cond_d

    iget-object v13, v2, LX/03ZE;->A00:Ljava/lang/String;

    :goto_3
    iget-object v10, v5, LX/01GW;->A0Y:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v14, v10, v13, v2}, LX/0IrO;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_a
    iget-object v10, v12, LX/01GQ;->A00:Ljava/lang/String;

    invoke-virtual {v7}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v22

    invoke-virtual {v7}, LX/09c8;->CYz()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget v8, v8, LX/0ATa;->A00:I

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    if-eqz v11, :cond_c

    iget-object v2, v11, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    :goto_4
    iget-object v2, v5, LX/01GW;->A0Q:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    instance-of v2, v9, LX/0AV5;

    if-eqz v2, :cond_b

    check-cast v9, LX/0AV5;

    if-eqz v9, :cond_b

    iget-object v1, v9, LX/0AV5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_b
    iget-object v7, v5, LX/01GW;->A0Z:Ljava/lang/String;

    iget-object v2, v5, LX/01GW;->A0a:Ljava/lang/String;

    iget-boolean v5, v5, LX/01GW;->A16:Z

    invoke-virtual {v0}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v33

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v18

    move-object/from16 v23, v18

    move-object/from16 v26, v25

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v16

    move/from16 v42, v8

    move/from16 v43, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v43}, LX/05GE;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    invoke-virtual {v4, v3}, LX/0CMY;->A01(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v35, v1

    goto :goto_4

    :cond_d
    move-object v13, v1

    goto :goto_3

    :cond_e
    move-object v15, v1

    goto :goto_2

    :cond_f
    move-object v11, v1

    goto/16 :goto_1

    :cond_10
    iget-object v2, v7, LX/0AT7;->A06:LX/0Gc1;

    instance-of v1, v2, LX/0AU7;

    if-eqz v1, :cond_14

    check-cast v2, LX/0AU7;

    iget-object v2, v2, LX/0AU7;->A01:LX/0GcQ;

    instance-of v1, v2, LX/0Ekk;

    if-eqz v1, :cond_12

    check-cast v2, LX/0Ekk;

    iget-object v5, v2, LX/0Ekk;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0Ekk;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0Ekk;->A00:LX/0aak;

    iget-object v1, v8, LX/0ATa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    if-nez v6, :cond_11

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    :cond_11
    iget-object v2, v2, LX/0Ekk;->A01:Ljava/lang/String;

    invoke-virtual {v7}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v9

    iget-object v1, v12, LX/01GQ;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    move-object v14, v7

    move-object v15, v1

    move-object v5, v0

    invoke-virtual/range {v5 .. v15}, LX/05GE;->Exo(Landroid/graphics/RectF;Landroid/view/View;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v1, v2, LX/0EkQ;

    if-eqz v1, :cond_13

    check-cast v2, LX/0EkQ;

    iget-object v2, v2, LX/0EkQ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/05GE;->ExP(LX/0Jpi;Ljava/lang/String;)V

    return-void

    :cond_13
    if-eqz v2, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    instance-of v0, v2, LX/0ATg;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
