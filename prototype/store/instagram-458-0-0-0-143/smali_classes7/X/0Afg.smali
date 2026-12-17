.class public final LX/0Afg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public A00:LX/0Ow2;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/02mQ;

.field public final A07:LX/0waF;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0waF;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Afg;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Afg;->A06:LX/02mQ;

    iput-object p3, p0, LX/0Afg;->A07:LX/0waF;

    const/16 v0, 0xd

    new-instance v2, LX/09UM;

    invoke-direct {v2, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Afg;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Afg;->A00:LX/0Ow2;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Afg;->A00:LX/0Ow2;

    iget-object v1, p0, LX/0Afg;->A06:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ow2;->A00:LX/08tr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    iput-object v2, v3, LX/0Ow2;->A00:LX/08tr;

    :cond_1
    return-void
.end method

.method public final A01(LX/09Z0;)V
    .locals 25

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0Afg;->A00()V

    iget-object v0, v7, LX/0Afg;->A06:LX/02mQ;

    move-object/from16 v6, p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, LX/02mQ;->A02()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/02mQ;->A03(I)V

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v6, LX/09Z0;->A05:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, v6, LX/09Z0;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v10, v6, LX/09Z0;->A06:LX/0Oj8;

    iget-object v0, v6, LX/09Z0;->A0J:Ljava/util/List;

    move-object/from16 v21, v0

    const/4 v1, 0x0

    const/16 v20, 0x2

    if-eqz v0, :cond_1f

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget v10, v6, LX/09Z0;->A01:I

    iget v0, v6, LX/09Z0;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xa

    new-instance v8, LX/0S1T;

    invoke-direct {v8, v6, v7, v0}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-static {v9, v0, v8, v10}, LX/0RrY;->A00(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    move/from16 v0, v20

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v5, v5}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    if-eqz v2, :cond_19

    iget-object v8, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v8, :cond_19

    iget-object v0, v6, LX/09Z0;->A0F:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/09Z0;->A0G:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/09Z0;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/09Z0;->A08:LX/02Qx;

    move-object/from16 v19, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07BE;

    sget-object v9, LX/0Jcj;->A00:Ljava/util/Set;

    iget-object v0, v10, LX/07BE;->A06:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Afg;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06BS;

    move-object/from16 v11, v24

    move-object/from16 v9, v23

    move-object/from16 v0, v22

    invoke-virtual {v12, v8, v11, v9, v0}, LX/06BS;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v9, v10, LX/07BE;->A06:Ljava/lang/String;

    const-string/jumbo v0, "xma_web_url"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    iget-object v11, v10, LX/07BE;->A03:Ljava/lang/String;

    iget-boolean v0, v7, LX/0Afg;->A04:Z

    const/16 v16, 0x0

    if-nez v0, :cond_a

    if-eqz v11, :cond_5

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v13, :cond_b

    iput-boolean v13, v7, LX/0Afg;->A04:Z

    iget-object v9, v7, LX/0Afg;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v9, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU7;

    invoke-virtual {v0, v11}, LX/0GU7;->A08(Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v9, v10, LX/07BE;->A06:Ljava/lang/String;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/0Afg;->A01:Z

    if-nez v0, :cond_6

    iput-boolean v13, v7, LX/0Afg;->A01:Z

    iget-object v0, v7, LX/0Afg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TqT;->A0K(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    iget-object v9, v10, LX/07BE;->A06:Ljava/lang/String;

    const/16 v0, 0x300

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v7, LX/0Afg;->A01:Z

    if-nez v0, :cond_7

    iput-boolean v13, v7, LX/0Afg;->A01:Z

    iget-object v0, v7, LX/0Afg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TqT;->A0L(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    iget-object v9, v10, LX/07BE;->A06:Ljava/lang/String;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/0Afg;->A02:Z

    if-nez v0, :cond_8

    iput-boolean v13, v7, LX/0Afg;->A02:Z

    iget-object v0, v7, LX/0Afg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v12

    sget-object v11, LX/0cEJ;->A08:LX/0cEJ;

    if-eqz v19, :cond_9

    invoke-interface/range {v19 .. v19}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_2
    move-object/from16 v0, v17

    invoke-virtual {v12, v11, v9, v0}, LX/0gJy;->A06(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_8
    iget-object v9, v10, LX/07BE;->A06:Ljava/lang/String;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v7, LX/0Afg;->A07:LX/0waF;

    check-cast v9, LX/0Nbh;

    iget-object v0, v10, LX/07BE;->A03:Ljava/lang/String;

    invoke-interface {v9, v8, v0}, LX/0Nbh;->APq(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v9, v1

    goto :goto_2

    :cond_a
    if-eqz v11, :cond_5

    :cond_b
    const/4 v15, 0x0

    :try_start_0
    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v9, "horizon.meta.com"

    const-string v0, "hz.me"

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-eqz v15, :cond_5

    iget-boolean v0, v7, LX/0Afg;->A03:Z

    if-nez v0, :cond_5

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v15}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_d

    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v12, v1

    :cond_10
    const/4 v11, -0x1

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "world"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "landing"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "w"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v16, v16, 0x1

    goto :goto_4

    :cond_11
    const/16 v16, -0x1

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_13
    move-object v0, v1

    :goto_5
    const-string v9, ""

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_14

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_14

    invoke-virtual {v12, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_6
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v15, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    move-object v12, v9

    goto :goto_6

    :cond_15
    const-string v0, "hwsh"

    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_16

    move-object v14, v9

    :cond_16
    const/16 v0, 0x83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_17

    move-object v11, v9

    :cond_17
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v9, "TWILIGHT"

    :goto_8
    iput-boolean v13, v7, LX/0Afg;->A03:Z

    iget-object v0, v7, LX/0Afg;->A05:Lcom/instagram/common/session/UserSession;

    const v15, 0x3800b

    invoke-static {v0, v15}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHM;

    invoke-virtual {v0, v14, v11, v12, v9}, LX/0YHM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const-string v9, "QUICKSILVER"

    goto :goto_8

    :cond_19
    invoke-static/range {v21 .. v21}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/07BE;->A06:Ljava/lang/String;

    :goto_9
    const-string v8, "igd_airwave_footer_attribution"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v2, :cond_23

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v0, :cond_23

    const/16 v0, 0x19

    new-instance v11, LX/0284;

    invoke-direct {v11, v7, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v12, LX/0T61;

    invoke-direct {v12, v7, v0}, LX/0T61;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    iget-object v10, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/07BE;->A06:Ljava/lang/String;

    :goto_a
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v10, :cond_23

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v9

    iget-boolean v8, v6, LX/09Z0;->A0K:Z

    const-string/jumbo v2, "tv_footer:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0pme;

    invoke-direct {v0, v10, v9, v12, v8}, LX/0pme;-><init>(Ljava/lang/String;Ljava/lang/String;LX/01yd;Z)V

    new-instance v8, LX/0Ow2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Ow2;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0Ow2;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0Ow2;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0Afg;->A00:LX/0Ow2;

    invoke-virtual {v4, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v4}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v9

    iget-boolean v0, v8, LX/0Ow2;->A04:Z

    if-nez v0, :cond_1b

    if-eqz v9, :cond_1b

    move-object v2, v4

    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1c

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b1326

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_1b
    :goto_b
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, LX/0sp9;

    invoke-direct {v0, v4, v8}, LX/0sp9;-><init>(Landroid/view/View;LX/0Ow2;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_1c
    iput-object v9, v8, LX/0Ow2;->A00:LX/08tr;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v8, LX/0Ow2;->A01:Ljava/lang/String;

    invoke-static {v2, v2, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    new-instance v0, LX/0KuN;

    invoke-direct {v0, v4, v8, v5}, LX/0KuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto :goto_b

    :cond_1d
    move-object v0, v1

    goto :goto_a

    :cond_1e
    move-object v0, v1

    goto/16 :goto_9

    :cond_1f
    iget-object v0, v6, LX/09Z0;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_23

    iget-object v15, v6, LX/09Z0;->A0I:Ljava/lang/String;

    iget-object v9, v6, LX/09Z0;->A07:LX/07EK;

    iget-object v8, v6, LX/09Z0;->A0C:Ljava/lang/Integer;

    if-eqz v15, :cond_29

    if-eqz v9, :cond_29

    iget v14, v6, LX/09Z0;->A01:I

    new-instance v13, LX/0mud;

    invoke-direct {v13, v7, v6, v9}, LX/0mud;-><init>(LX/0Afg;LX/09Z0;LX/07EK;)V

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v11, 0x3

    new-instance v0, LX/0Dmp;

    invoke-direct {v0, v13, v14, v11}, LX/0Dmp;-><init>(Ljava/lang/Runnable;II)V

    invoke-static {v12, v0, v15}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_c
    iget-boolean v0, v6, LX/09Z0;->A0N:Z

    if-eqz v0, :cond_20

    move/from16 v0, v20

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v5, v5}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_20
    sget-object v0, LX/07EK;->A0I:LX/07EK;

    if-ne v9, v0, :cond_21

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f0700c5

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_21
    sget-object v0, LX/07EK;->A0R:LX/07EK;

    if-ne v9, v0, :cond_22

    if-eqz v2, :cond_22

    iget-object v11, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v11, :cond_22

    iget-object v0, v7, LX/0Afg;->A07:LX/0waF;

    check-cast v0, LX/0Nbh;

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v15, "xma_threads_upsell_nux"

    const/16 v18, 0x1

    move-object v12, v0

    move-object v13, v1

    move-object v14, v11

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v18}, LX/0Nbh;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_22
    sget-object v0, LX/07EK;->A0G:LX/07EK;

    if-ne v9, v0, :cond_27

    if-eqz v10, :cond_27

    iget-object v9, v7, LX/0Afg;->A07:LX/0waF;

    check-cast v9, LX/0Mza;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0Oj8;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v10, LX/0Oj8;->A01:Ljava/lang/Integer;

    iget v0, v6, LX/09Z0;->A01:I

    move-object v10, v3

    move-object v11, v8

    move-object v12, v2

    move v13, v0

    move v14, v5

    invoke-interface/range {v9 .. v14}, LX/0Mza;->GJ5(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_23
    :goto_d
    iget v0, v6, LX/09Z0;->A04:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v6, LX/09Z0;->A00:I

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v8, v0, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, LX/09Z0;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_2b

    iget-object v10, v6, LX/09Z0;->A0B:Ljava/lang/Integer;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_24
    iget-object v9, v6, LX/09Z0;->A0E:Ljava/lang/Integer;

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_e
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    instance-of v0, v11, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2a

    move-object v0, v11

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/4 v0, 0x1

    invoke-static {v2, v8, v8, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    if-eqz v9, :cond_25

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_25
    invoke-virtual {v4, v2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    :cond_26
    const v2, 0x7f070016

    goto :goto_e

    :cond_27
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_28

    if-eqz v10, :cond_28

    iget-object v9, v7, LX/0Afg;->A07:LX/0waF;

    check-cast v9, LX/0Mza;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0Oj8;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v10, LX/0Oj8;->A01:Ljava/lang/Integer;

    iget v0, v6, LX/09Z0;->A01:I

    move-object v10, v3

    move-object v11, v8

    move-object v12, v2

    move v13, v0

    move v14, v5

    invoke-interface/range {v9 .. v14}, LX/0Mza;->GJ5(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v3, v5, v5}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setWidth(I)V

    iget v0, v6, LX/09Z0;->A03:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto/16 :goto_d

    :cond_28
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v8, v0, :cond_23

    iget-object v0, v7, LX/0Afg;->A07:LX/0waF;

    check-cast v0, LX/0Myx;

    invoke-interface {v0, v2}, LX/0Myx;->GJ2(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_d

    :cond_29
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_2a
    invoke-virtual {v11, v5, v5, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v11, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2b
    :goto_f
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_10
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Resource.NotFoundException when getting R.dimen.direct_thread_footer_drawable_padding"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto :goto_10

    :cond_2c
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    :goto_10
    iget-object v8, v6, LX/09Z0;->A0I:Ljava/lang/String;

    iget-object v1, v6, LX/09Z0;->A07:LX/07EK;

    iget-boolean v0, v6, LX/09Z0;->A0L:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v6, LX/09Z0;->A0A:Ljava/lang/CharSequence;

    iget v5, v6, LX/09Z0;->A01:I

    new-instance v3, LX/0mue;

    invoke-direct {v3, v7, v6, v1}, LX/0mue;-><init>(LX/0Afg;LX/09Z0;LX/07EK;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0Dmp;

    move/from16 v0, v20

    invoke-direct {v1, v3, v5, v0}, LX/0Dmp;-><init>(Ljava/lang/Runnable;II)V

    invoke-static {v2, v1, v8}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0Afg;->A06:LX/02mQ;

    iget-object v0, v1, LX/02mQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, v1, LX/02mQ;->A01:Landroid/view/ViewStub;

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
