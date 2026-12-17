.class public final LX/09He;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:I

.field public final A04:LX/0Myt;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myt;IZ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09He;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09He;->A04:LX/0Myt;

    iput p4, p0, LX/09He;->A03:I

    iput-boolean p5, p0, LX/09He;->A05:Z

    iput-object p1, p0, LX/09He;->A00:LX/0C6e;

    const/16 v0, 0xa

    new-instance v2, LX/09VE;

    invoke-direct {v2, p0, v0}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09He;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0AT7;LX/09H5;)Z
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/09c8;->A00:LX/0Ncd;

    move-object/from16 v31, v1

    invoke-interface/range {v31 .. v31}, LX/0Ncd;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    move-object/from16 v7, p0

    iget-boolean v1, v7, LX/09He;->A05:Z

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v7, LX/09He;->A04:LX/0Myt;

    check-cast v1, LX/0Nat;

    invoke-interface {v1, v4, v3, v0}, LX/0Nat;->AsD(LX/0Mul;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return v0

    :cond_1
    invoke-interface/range {v31 .. v31}, LX/0Ncd;->C6c()Z

    move-result v8

    invoke-virtual {v5}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v20

    iget-object v1, v7, LX/09He;->A04:LX/0Myt;

    move-object v6, v1

    check-cast v6, LX/0Mub;

    move-object/from16 v3, v20

    invoke-static {v6, v3, v8}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v5, LX/0AT7;->A05:LX/01GW;

    iget-object v8, v3, LX/01GW;->A0L:LX/0Jrr;

    if-eqz v8, :cond_2

    sget-object v21, LX/0PtB;->A00:LX/0PtB;

    iget-object v12, v7, LX/09He;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/09He;->A00:LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/0OeU;->A06:LX/0OeU;

    iget-object v11, v8, LX/0Jrr;->A03:Ljava/lang/String;

    iget-object v10, v8, LX/0Jrr;->A02:Ljava/lang/String;

    iget-object v9, v8, LX/0Jrr;->A00:Ljava/lang/Integer;

    iget-object v8, v8, LX/0Jrr;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/09c8;->EPp()Z

    move-result v30

    invoke-virtual {v5}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v22, v12

    invoke-virtual/range {v21 .. v30}, LX/0PtB;->A00(Lcom/instagram/common/session/UserSession;LX/0OeU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v8, v3, LX/01GW;->A0h:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v6, v4, LX/09H5;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-class v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9, v6}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_4

    iget-object v4, v7, LX/09He;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v2

    sget-object v1, LX/0hKN;->A05:LX/0hKN;

    invoke-virtual {v2, v1}, LX/0lyU;->A01(LX/0hKN;)V

    iget-object v1, v3, LX/01GW;->A0J:LX/01GQ;

    iget-object v1, v1, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/01GW;->A0i:Ljava/lang/String;

    invoke-static {v6, v4, v8, v2, v1}, LX/0Onv;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v10, v3, LX/01GW;->A0J:LX/01GQ;

    iget-object v6, v10, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b

    const/16 v22, 0x0

    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0AT7;->A07:LX/0Gd0;

    const/16 v16, 0x0

    if-eqz v8, :cond_5

    const-string v5, "reaction="

    invoke-static {v6, v5, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_5

    instance-of v5, v8, LX/0AV6;

    if-eqz v5, :cond_5

    invoke-virtual {v13}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    move-object v5, v8

    check-cast v5, LX/0AV6;

    iget-object v6, v5, LX/0AV6;->A01:Ljava/lang/String;

    const-string v5, "reaction"

    invoke-virtual {v9, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    iget-object v9, v3, LX/01GW;->A0I:LX/0Gc0;

    instance-of v15, v9, LX/01GP;

    if-eqz v15, :cond_6

    move-object v12, v9

    check-cast v12, LX/01GP;

    if-eqz v12, :cond_6

    iget-object v5, v12, LX/01GP;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v5, -0x6

    if-ne v11, v5, :cond_6

    iget-object v5, v12, LX/01GP;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_6

    const-string v11, "repost_id="

    invoke-static {v6, v11, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v13}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const/16 v2, 0x1808

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v4, LX/09H5;->A0A:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v27

    check-cast v27, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    const-string v2, "id"

    invoke-virtual {v13, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7

    const-string v19, ""

    :cond_7
    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v2, v3, LX/01GW;->A11:Z

    if-eqz v2, :cond_8

    iget-object v2, v7, LX/09He;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06BS;

    iget-object v2, v3, LX/01GW;->A0O:LX/03ZE;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06BS;->A0L(Ljava/lang/String;)V

    :cond_8
    iget-object v12, v3, LX/01GW;->A0b:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-object v2, v7, LX/09He;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v14, v10, LX/01GQ;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/06Ox;->A0B()I

    move-result v17

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "content_type"

    const-string v2, "ai_bot_reels_plugin"

    invoke-virtual {v11, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "agent_id"

    invoke-virtual {v11, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bot_response_id"

    invoke-virtual {v11, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "xma_tap_index"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_9
    iget-object v2, v7, LX/09He;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v21}, LX/0CMY;->A00(Lcom/instagram/common/session/UserSession;)LX/0CMY;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/01GW;->A0f:Ljava/lang/String;

    invoke-virtual {v5, v11, v2}, LX/0CMY;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v11}, LX/07UA;->A01()LX/07Ub;

    move-result-object v12

    iget-object v14, v12, LX/07Ub;->A3J:LX/0Gpm;

    sget-object v17, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v11, 0x45

    aget-object v11, v17, v11

    invoke-interface {v14, v12, v11}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v13}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v13}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v6, "reel_id"

    if-eqz v11, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v13, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v11, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_b
    iget-object v6, v5, LX/0AT7;->A06:LX/0Gc1;

    if-eqz v6, :cond_14

    instance-of v3, v6, LX/0AU7;

    if-eqz v3, :cond_c

    check-cast v6, LX/0AU7;

    iget-object v6, v6, LX/0AU7;->A01:LX/0GcQ;

    instance-of v3, v6, LX/0Ekk;

    if-eqz v3, :cond_13

    check-cast v6, LX/0Ekk;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0Ekk;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0Ekk;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0Ekk;->A00:LX/0aak;

    iget-object v6, v6, LX/0Ekk;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/09H5;->A0A:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v11}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    iget-object v4, v4, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v4}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0Jpi;

    invoke-direct {v3, v2, v11}, LX/0Jpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    invoke-virtual {v5}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v15

    iget-object v2, v10, LX/01GQ;->A00:Ljava/lang/String;

    const/16 v20, 0x0

    move-object v11, v1

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v21, v2

    invoke-interface/range {v11 .. v21}, LX/0Myt;->Exo(Landroid/graphics/RectF;Landroid/view/View;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_c
    instance-of v1, v6, LX/0ATg;

    if-nez v1, :cond_0

    const-string v1, "Invalid PortraitXmaUiState.Content: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v11, "bogus"

    invoke-virtual {v12, v6, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_e
    iget-object v11, v3, LX/01GW;->A0N:LX/0zej;

    if-eqz v11, :cond_f

    iget-object v11, v3, LX/01GW;->A0O:LX/03ZE;

    if-eqz v11, :cond_12

    iget-object v13, v11, LX/03ZE;->A00:Ljava/lang/String;

    :goto_2
    iget-object v12, v3, LX/01GW;->A0Y:Ljava/lang/Long;

    move-object/from16 v11, v21

    invoke-static {v11, v12, v13, v0}, LX/0IrO;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_f
    move-object/from16 v21, v1

    check-cast v21, LX/0Mts;

    iget-object v12, v10, LX/01GQ;->A00:Ljava/lang/String;

    invoke-interface/range {v31 .. v31}, LX/0Ncd;->CYz()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget v11, v7, LX/09He;->A03:I

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    if-eqz v9, :cond_11

    if-eqz v15, :cond_11

    check-cast v9, LX/01GP;

    iget-object v7, v9, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    :goto_3
    iget-object v7, v3, LX/01GW;->A0Q:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    iget-object v10, v4, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v10}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v9, LX/0JqM;

    invoke-direct {v9, v7, v4}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    instance-of v4, v8, LX/0AV5;

    if-eqz v4, :cond_10

    check-cast v8, LX/0AV5;

    if-eqz v8, :cond_10

    iget-object v4, v8, LX/0AV5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v4

    :cond_10
    iget-object v7, v3, LX/01GW;->A0Z:Ljava/lang/String;

    iget-object v4, v3, LX/01GW;->A0a:Ljava/lang/String;

    iget-boolean v3, v3, LX/01GW;->A16:Z

    check-cast v1, LX/0Mtw;

    invoke-interface {v1}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v37

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v20

    move-object/from16 v30, v29

    move-object/from16 v31, v6

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v18

    move/from16 v46, v11

    move/from16 v47, v3

    invoke-interface/range {v21 .. v47}, LX/0Mts;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    invoke-virtual {v5, v2}, LX/0CMY;->A01(Ljava/lang/String;)V

    return v0

    :cond_11
    move-object/from16 v39, v22

    goto :goto_3

    :cond_12
    move-object/from16 v13, v22

    goto/16 :goto_2

    :cond_13
    const-string v1, "Invalid PortraitXmaUiState.NavigationFields: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    return v2
.end method

.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0AT7;

    check-cast p3, LX/09H5;

    invoke-virtual {p0, p2, p3}, LX/09He;->A00(LX/0AT7;LX/09H5;)Z

    move-result v0

    return v0
.end method
