.class public final LX/0pBF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0pBF;->$t:I

    iput-object p2, p0, LX/0pBF;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pBF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pBF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0pBF;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pBF;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pBF;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0pBF;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0pBF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pBF;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/0pBF;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0pBF;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0pBF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pBF;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0pBF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pBF;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0pBF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pBF;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0pBF;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBF;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pBF;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0pBF;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pBF;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBF;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/0pBF;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pBF;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBF;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0pBF;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBF;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pBF;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0pBF;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0pBF;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBF;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0pBF;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pBF;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0pBF;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_1

    :pswitch_9
    iget-object v5, p0, LX/0pBF;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pBF;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0pBF;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_1

    :pswitch_a
    iget-object v6, p0, LX/0pBF;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBF;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pBF;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_1

    :pswitch_b
    iget-object v6, p0, LX/0pBF;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pBF;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBF;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    :goto_1
    new-instance v3, LX/0pBF;

    invoke-direct/range {v3 .. v8}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pBF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pBF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/0pBF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01ro;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iget-object v6, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v6, LX/0g7M;

    if-eqz v4, :cond_7

    iget v1, v4, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->state:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v3, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SVD;

    iget-object v1, v3, LX/0SVD;->A08:Landroid/app/Activity;

    const v0, 0x7f13694d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0SVD;->A02:Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

    if-eqz v1, :cond_1

    if-eqz v6, :cond_6

    iget v0, v6, LX/0g7M;->A00:I

    int-to-float v0, v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A0C(F)V

    :cond_1
    iget-object v2, v3, LX/0SVD;->A02:Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

    if-eqz v2, :cond_2

    if-eqz v4, :cond_5

    iget v0, v4, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->state:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0eHB;->A07:LX/0eHB;

    :goto_2
    invoke-virtual {v2, v0}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->setVoiceEmbodimentViewState(LX/0eHB;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0eHB;->A08:LX/0eHB;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0eHB;->A04:LX/0eHB;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0eHB;->A05:LX/0eHB;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v3, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SVD;

    iget-object v1, v3, LX/0SVD;->A08:Landroid/app/Activity;

    const v0, 0x7f13694b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0SVD;->A02(LX/0SVD;)V

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GYN;

    iget-object v1, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04:LX/0HDn;

    invoke-static {v0, v2, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jDd;

    iget-object v0, v4, LX/0jDd;->A0C:LX/0cPw;

    iget-object v0, v0, LX/0cPw;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0jDd;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v9, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/location/Location;

    if-eqz v0, :cond_8

    if-eqz v9, :cond_e

    iget-object v0, v4, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81124f00006739L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/0jDd;->A0C:LX/0cPw;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v9}, LX/0S61;->A0F(Landroid/location/Location;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    new-instance v1, LX/0lCc;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0lCc;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/Float;FZZZ)V

    invoke-virtual {v0, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_3

    :cond_8
    if-eqz v9, :cond_d

    iget-object v1, v4, LX/0jDd;->A0C:LX/0cPw;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0jOy;

    iget-object v0, v4, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jOy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0jOy;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v9, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    float-to-double v5, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_9

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v1, 0x3

    new-instance v0, LX/0oCd;

    invoke-direct {v0, v9, v1}, LX/0oCd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOy;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0jOy;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v9, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    const-wide v0, 0x41031bf84577d955L    # 156543.03392

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    sget-wide v0, LX/07O1;->A00:D

    div-double/2addr v10, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, 0x4033000000000000L    # 19.0

    invoke-static/range {v10 .. v15}, LX/019l;->A02(DDD)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x41400000    # 12.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    :cond_b
    const/high16 v1, 0x41400000    # 12.0f

    :cond_c
    iget-object v6, v4, LX/0jDd;->A0T:LX/01ye;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v11, v8

    move-object v12, v8

    invoke-interface/range {v6 .. v12}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    iget-object v0, v5, LX/0pBF;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_e
    invoke-static {v4}, LX/0jDd;->A01(LX/0jDd;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hCW;->A02:LX/0hCW;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gEr;

    iget-object v0, v0, LX/0gEr;->A00:LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A06:LX/0fVj;

    iget-object v2, v0, LX/0fVj;->A02:LX/0cOI;

    iget-object v6, v0, LX/0fVj;->A00:LX/0SRq;

    const/4 v1, 0x0

    new-instance v0, LX/0d0h;

    invoke-direct {v0, v1}, LX/0d0h;-><init>(LX/0gEw;)V

    invoke-virtual {v6, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    iget-object v0, v2, LX/0cOI;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v1, v0, LX/02LL;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip5;

    iget-wide v2, v0, LX/0ip5;->A00:D

    iget-wide v0, v0, LX/0ip5;->A01:D

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0lCG;

    invoke-direct {v0, v5, v2, v1}, LX/0lCG;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v6, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLF;

    iget-object v4, v0, LX/0hLF;->A00:LX/0jC3;

    instance-of v0, v4, LX/0W9d;

    if-eqz v0, :cond_10

    check-cast v4, LX/0W9d;

    iget-object v3, v4, LX/0W9d;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0W9d;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0pBF;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, LX/0qn3;

    if-eqz v3, :cond_11

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0PUR;

    invoke-direct {v0, v3, v1}, LX/0PUR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0qn3;->FKQ(LX/0PUR;)V

    goto/16 :goto_3

    :cond_10
    iget-object v2, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qn3;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0jC3;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_11
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v2, v1, v0}, LX/0qn3;->FKO(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qn3;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0, v1}, LX/0qn3;->FKO(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qOx;

    iget-object v0, v5, LX/0pBF;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qOx;->FMM(Ljava/util/List;)V

    iget-object v0, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;

    iget-object v2, v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qOx;

    iget-object v4, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0, v4}, LX/0qOx;->FMM(Ljava/util/List;)V

    iget-object v3, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;

    invoke-static {v3}, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A02(Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;)V

    iget-object v2, v3, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v3, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    goto/16 :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    iget-object v6, v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00:LX/0hlG;

    iget-object v0, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v0, LX/08sx;

    iget-object v4, v0, LX/08sx;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0pBF;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/0hlG;->A01:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0oNx;

    invoke-direct {v0, v3, v6, v4, v1}, LX/0oNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v7, LX/0hz2;

    iget-object v0, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZRH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x30accdee

    invoke-interface {v8, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    move-object v3, v1

    goto :goto_7

    :cond_12
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0ZR6;

    invoke-direct {v1, v0}, LX/0ZR6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v3, v1

    invoke-interface {v8, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_14
    :goto_7
    check-cast v3, LX/0ZR6;

    if-eqz v3, :cond_1f

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x193635d1

    invoke-interface {v8, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    move-object v4, v1

    goto :goto_8

    :cond_15
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0ZR4;

    invoke-direct {v1, v0}, LX/0ZR4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v4, v1

    invoke-interface {v8, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_17
    :goto_8
    check-cast v4, LX/0ZR4;

    if-eqz v4, :cond_20

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5be4a56

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0ZJ5;

    invoke-direct {v0, v1}, LX/0ZJ5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v10, v9, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1a
    :goto_a
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJ5;

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x33ae02

    invoke-interface {v10, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    move-object v3, v1

    goto :goto_c

    :cond_1c
    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0ZHY;

    invoke-direct {v1, v0}, LX/0ZHY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v3, v1

    invoke-interface {v10, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1e
    :goto_c
    check-cast v3, LX/0ZHY;

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x133f2387

    invoke-static {v0, v1}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bKO;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    move-object v4, v2

    :cond_20
    sget-object v9, LX/018G;->A00:LX/018G;

    if-nez v4, :cond_21

    goto :goto_e

    :cond_21
    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x34a9fc5e

    invoke-interface {v8, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_24

    move-object v3, v1

    goto :goto_d

    :cond_22
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0ZQd;

    invoke-direct {v1, v0}, LX/0ZQd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v3, v1

    invoke-interface {v8, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_24
    :goto_d
    check-cast v3, LX/0ZQd;

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :goto_e
    move-object v3, v2

    :cond_25
    :goto_f
    const/4 v1, 0x0

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_26
    :try_start_3
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fLc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0fLc;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0fLc;->A00:Ljava/lang/String;

    iput-boolean v1, v3, LX/0fLc;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0hz2;->A00:Landroid/os/Handler;

    iget-object v1, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hV1;

    new-instance v0, LX/0nrN;

    invoke-direct {v0, v1, v3, v7}, LX/0nrN;-><init>(LX/0hV1;LX/0fLc;LX/0hz2;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    const-string v1, "LongformReelLinkCandidates"

    const-string v0, "Failed to parse long-form reel link candidates"

    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hz2;

    iget-object v2, v3, LX/0hz2;->A00:Landroid/os/Handler;

    iget-object v1, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hV1;

    new-instance v0, LX/0nrO;

    invoke-direct {v0, v1, v3, v4}, LX/0nrO;-><init>(LX/0hV1;LX/0hz2;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/model/NpuModelRepository;

    iget-object v1, v0, Lcom/facebook/media/npu/model/NpuModelRepository;->A00:LX/0bCj;

    iget-object v0, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0bCj;->A00(Ljava/io/File;)Z

    move-result v0

    goto :goto_10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v5, LX/0pBF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XrR;

    iget-object v1, v0, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Model validator threw for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NpuModelRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_9
    iget-object v8, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v8, LX/1ADo;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0pBF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v7, v5, LX/0pBF;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v5, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v4, "[session="

    invoke-static {v7, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Creating preamble link..."

    invoke-static {v6, v0, v5, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :try_start_5
    invoke-interface {v8}, LX/1ADo;->AOD()LX/0vwB;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A04:LX/10Og;

    invoke-virtual {v0}, LX/10Og;->AfN()V

    invoke-virtual {v0}, LX/10Og;->A06()V

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    iget-object v3, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/0eHC;

    invoke-static {v7, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to create preamble "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " link"

    invoke-static {v6, v0, v5, v1}, LX/0S61;->A1I(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-interface {v8}, LX/1ADo;->close()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to create "

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " IOLink from socket during preamble setup: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0S61;->A0V(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0pBF;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    const-string v12, "Invalid relay PSM format: version="

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    const-string v5, "LOW: [session="

    invoke-static {v6, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Parsing relay PSM characteristic"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GattHandler"

    invoke-virtual {v3, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    array-length v11, v10

    if-eqz v11, :cond_29

    const/4 v9, 0x0

    aget-byte v7, v10, v9

    and-int/lit16 v0, v7, 0xff

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v7, v7, 0xf

    const/4 v8, 0x1

    if-ne v1, v8, :cond_2a

    mul-int/lit8 v0, v7, 0x4

    add-int/lit8 v0, v0, 0x1

    if-lt v11, v0, :cond_2a

    :goto_11
    if-ge v9, v7, :cond_28

    aget-byte v13, v10, v8

    and-int/lit16 v14, v13, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v11, v10, v0

    and-int/lit16 v12, v11, 0xff

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v10, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v10, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    shr-int/lit8 v15, v14, 0x4

    and-int/lit8 v14, v13, 0xf

    const/16 v0, 0x10

    invoke-static {v12, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Relay PSM entry "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": airshieldVersion="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flags=0x"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", psm="

    invoke-static {v0, v12, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0xf

    if-nez v0, :cond_27

    goto :goto_12

    :cond_27
    add-int/lit8 v8, v8, 0x4

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_14

    :cond_28
    const-string v0, "No main relay PSM found in characteristic data"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :cond_29
    const-string v0, "Relay PSM characteristic data is empty"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :cond_2a
    invoke-static {v1, v12}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x265

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_13
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2b

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v6, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Read relay PSM, success: "

    goto :goto_16

    :cond_2b
    invoke-static {v6, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Read relay PSM, failure: "

    goto :goto_17

    :pswitch_b
    iget-object v0, v5, LX/0pBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0pBF;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    const-string v5, "LOW: [session="

    invoke-static {v6, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Read PSM"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GattHandler"

    invoke-virtual {v3, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    const/4 v0, 0x2

    aget-byte v0, v7, v0

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x3

    aget-byte v0, v7, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2c

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v6, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Read PSM, success: "

    :goto_16
    invoke-static {v0, v1, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {v6, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Read PSM, failure: "

    :goto_17
    invoke-static {v7, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dOC;->A00:LX/0dOC;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method
