.class public final LX/07y1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/07y1;->$t:I

    iput-object p4, p0, LX/07y1;->A02:Ljava/lang/Object;

    iput p1, p0, LX/07y1;->A00:I

    iput-object p3, p0, LX/07y1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/07y1;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Jx;

    iget-object v1, v1, LX/03Jx;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/07y1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, v0, LX/07y1;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_0
    iget-object v2, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Cj;

    iget v1, v0, LX/07y1;->A00:I

    iget-object v0, v0, LX/07y1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, v2, v1}, LX/07Cj;->A0N(Landroid/content/res/Resources$Theme;LX/07Cj;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x85b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v1, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Jx;

    iget-object v1, v1, LX/03Jx;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/07y1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, v0, LX/07y1;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v1, LX/01e6;

    iget-object v1, v1, LX/01e6;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/07y1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget v0, v0, LX/07y1;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, LX/07y1;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, v4, LX/06oj;->A09:LX/06ot;

    iget-object v6, v3, LX/06ot;->A8G:Ljava/util/List;

    iget-object v5, v3, LX/06ot;->A5v:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v5, :cond_3

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    if-eqz v2, :cond_5

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_4
    :goto_1
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v2, :cond_6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v3, LX/06ot;->A2r:LX/06oe;

    if-nez v1, :cond_6

    iget-object v8, v3, LX/06ot;->A1t:LX/04Ib;

    iget v7, v0, LX/07y1;->A00:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    const/4 v2, 0x7

    new-instance v1, LX/07x8;

    invoke-direct {v1, v5, v8, v2}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v7}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_1

    :cond_6
    iget-object v5, v3, LX/06ot;->A8G:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v5, :cond_1b

    const/4 v2, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v7, 0x0

    :goto_3
    check-cast v7, LX/06oj;

    :goto_4
    iget-object v1, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_7

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2r:LX/06oe;

    if-nez v1, :cond_7

    invoke-static {v7}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v3, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v2, :cond_7

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_7
    :goto_5
    iget-object v2, v3, LX/06ot;->A2z:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_8
    iget-object v1, v3, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_a

    move-object v2, v4

    const/4 v6, 0x0

    instance-of v1, v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v1, :cond_14

    instance-of v1, v4, LX/02fx;

    const-string/jumbo v5, "itas-android"

    const v2, 0x4fa5138a

    if-eqz v1, :cond_13

    invoke-interface {v4, v2, v5}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07Ky;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v15, 0x1

    iget-object v1, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v5

    :goto_7
    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v16

    iget-object v13, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v1

    invoke-static {v1}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v2, "itas-android"

    const v1, 0x760c21b6

    invoke-virtual {v5, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06vl;->A0n(LX/08lS;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object v12, v8

    invoke-direct/range {v7 .. v16}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v3, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_a

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v2, v1, v13}, LX/07gf;->A07(Lcom/instagram/common/typedurl/ImageLoggingData;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07gn;->A00(LX/06oj;)LX/0SDY;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A2R(LX/0diW;)V

    iget-object v0, v3, LX/06ot;->A2j:LX/0TaS;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0ICk;->A01(LX/0TaS;)LX/059g;

    move-result-object v0

    :goto_9
    iput-object v0, v4, LX/06oj;->A02:LX/059g;

    iget-object v0, v3, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAV()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0ICk;->A01(LX/0TaS;)LX/059g;

    move-result-object v0

    :goto_a
    iput-object v0, v4, LX/06oj;->A00:LX/059g;

    iget-object v0, v3, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmy()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0ICk;->A01(LX/0TaS;)LX/059g;

    move-result-object v0

    :goto_b
    iput-object v0, v4, LX/06oj;->A01:LX/059g;

    iget-object v0, v3, LX/06ot;->A99:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04y2;->A0U(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_c
    iput-object v0, v4, LX/06oj;->A04:Ljava/util/List;

    iget-object v0, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    :cond_b
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v8, :cond_c

    if-nez v0, :cond_0

    :goto_d
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd3000059b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/04oX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A4d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_d

    :cond_d
    move-object v0, v8

    goto :goto_c

    :cond_e
    move-object v0, v8

    goto :goto_b

    :cond_f
    move-object v0, v8

    goto :goto_a

    :cond_10
    move-object v0, v8

    goto :goto_9

    :cond_11
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_12
    const/4 v15, 0x0

    move-object v5, v4

    goto/16 :goto_7

    :cond_13
    instance-of v1, v4, LX/0vBd;

    if-eqz v1, :cond_15

    new-instance v2, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v2, v4}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    :cond_14
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v4, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v0, "Unsupported model type"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A7o:Ljava/lang/String;

    const-string v1, "MOBILE_APP_INSTALL_EXTENSION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810e2000064fb3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/06ot;->A2r:LX/06oe;

    invoke-virtual {v7, v1}, LX/06oj;->A3Q(LX/06oe;)V

    iget-object v1, v3, LX/06ot;->A0G:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v1, :cond_18

    invoke-virtual {v7, v1}, LX/06oj;->A0l(Lcom/instagram/api/schemas/AppstoreMetadataDict;)V

    :cond_18
    iget-object v1, v3, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-virtual {v7, v1}, LX/06oj;->A4x(Ljava/util/List;)V

    :cond_19
    iget-object v1, v3, LX/06ot;->A7I:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v7, v1}, LX/06oj;->A4b(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_3

    :cond_1b
    move-object v7, v8

    goto/16 :goto_4

    :pswitch_4
    iget v2, v0, LX/07y1;->A00:I

    iget-object v1, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v0, LX/07y1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/01Lj;

    invoke-direct {v3, v1, v0, v2}, LX/01Lj;-><init>(LX/00iI;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_5
    iget-object v2, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Cj;

    iget v1, v0, LX/07y1;->A00:I

    iget-object v0, v0, LX/07y1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/TypedValue;

    invoke-static {v0, v2, v1}, LX/07Cj;->A0R(Landroid/util/TypedValue;LX/07Cj;I)Ljava/io/InputStream;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v1, v0, LX/07y1;->A02:Ljava/lang/Object;

    check-cast v1, LX/01va;

    iget-object v2, v1, LX/01va;->A01:LX/01or;

    if-nez v2, :cond_1c

    invoke-static {v1}, LX/01va;->A00(LX/01va;)LX/01or;

    move-result-object v2

    :cond_1c
    iget v1, v0, LX/07y1;->A00:I

    iget-object v0, v0, LX/07y1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nhb;

    invoke-virtual {v2, v0, v1}, LX/01or;->A00(LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
