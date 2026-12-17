.class public final LX/0hwQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hwQ;->$t:I

    iput-object p1, p0, LX/0hwQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    iget v0, v4, LX/0hwQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0hUm;

    check-cast v7, LX/0V2g;

    invoke-static {v2, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v13, v2, LX/0hUm;->A01:LX/10Jz;

    if-nez v13, :cond_0

    iget-object v0, v2, LX/0hUm;->A02:LX/0dT0;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/0hUm;->A03:LX/0dhJ;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0hwQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chF;

    iget-object v10, v0, LX/0chF;->A01:LX/0URh;

    iget-object v9, v2, LX/0hUm;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0hUm;->A02:LX/0dT0;

    iget-object v0, v1, LX/0dhJ;->A01:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v8, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v15, v2, LX/0hUm;->A05:Ljava/lang/Integer;

    iget-object v1, v7, LX/0V2g;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v11, 0x0

    if-eqz v13, :cond_3

    iget-object v14, v10, LX/0URh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0URh;->A08:Ljava/lang/String;

    iget-object v0, v10, LX/0URh;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lpX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lpX;

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/0lpX;->A02:Ljava/lang/String;

    :cond_1
    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v29}, LX/0ge3;->A02(LX/10Jz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0gJx;

    move-result-object v0

    :goto_0
    iget-object v2, v10, LX/0URh;->A0A:LX/021X;

    new-instance v1, LX/0lpS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lpS;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0lpS;->A01:LX/0gJx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return v3

    :cond_3
    if-eqz v12, :cond_2

    iget-object v6, v10, LX/0URh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0dT0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget v4, v12, LX/0dT0;->A01:I

    iget v2, v12, LX/0dT0;->A00:I

    iget-object v1, v10, LX/0URh;->A08:Ljava/lang/String;

    iget-object v0, v10, LX/0URh;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v15

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-static/range {v12 .. v22}, LX/0ge3;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0gJx;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/01GW;

    check-cast v7, LX/0iPm;

    const/4 v10, 0x0

    invoke-static {v10, v2, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0hwQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S74;

    iget-object v6, v0, LX/0S74;->A02:LX/0Msl;

    iget-object v1, v2, LX/01GW;->A0o:Ljava/util/List;

    iget-object v0, v2, LX/01GW;->A0J:LX/01GQ;

    iget-object v9, v0, LX/01GQ;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/01GW;->A0I:LX/0Gc0;

    iget-object v0, v0, LX/01GQ;->A00:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v5, v2, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v2

    move-object v0, v6

    check-cast v0, LX/0Mub;

    invoke-static {v0, v5, v2}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0iPm;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v11, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v8, v0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v13, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v10

    aget v2, v0, v3

    if-lt v11, v4, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    if-gt v11, v4, :cond_4

    if-lt v8, v2, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v13, 0x1

    if-le v8, v2, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    if-eqz v1, :cond_c

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Hzn;

    if-eqz v14, :cond_d

    iget-object v11, v14, LX/0Hzn;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0Hzn;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v14, LX/0Hzn;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0Hzn;->A07:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v9, v1

    if-eqz v1, :cond_2

    :cond_6
    if-eqz v11, :cond_b

    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    :goto_3
    const/16 v19, 0x0

    invoke-static {v9}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0eRo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0eRo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    :cond_8
    filled-new-array {v9, v1}, [Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_4
    const/4 v0, 0x0

    if-ge v1, v2, :cond_1d

    aget-object v16, v17, v1

    if-eqz v16, :cond_a

    const/4 v4, 0x0

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :cond_9
    const-string v4, "glimmer"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_b

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    :cond_c
    const/4 v14, 0x0

    :cond_d
    const/4 v11, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_e

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v2, LX/0b2E;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0b2E;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v0, v4, LX/0hwQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iGz;

    iget-object v1, v0, LX/0iGz;->A00:LX/0Msl;

    check-cast v1, LX/0Myx;

    invoke-virtual {v2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Myx;->H4G(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_a

    :pswitch_2
    check-cast v2, LX/0ERl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v3

    invoke-virtual {v2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, v4, LX/0hwQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LAi;

    iget-object v4, v0, LX/0LAi;->A04:LX/0Msl;

    move-object v0, v4

    check-cast v0, LX/0Mub;

    invoke-static {v0, v1, v3}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/0ERl;->A02:LX/0HiQ;

    instance-of v0, v1, LX/0Faq;

    if-eqz v0, :cond_13

    check-cast v4, LX/0Mtr;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.linkmessage.contract.LinkUiState.PreviewFields.Preview"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Faq;

    iget-object v3, v1, LX/0Faq;->A05:Ljava/lang/String;

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    iget-object v1, v2, LX/0ERl;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0}, LX/0Mtr;->Ey5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v2, LX/0b2B;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0hwQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Msl;

    check-cast v4, LX/0Mto;

    iget-object v3, v2, LX/0b2B;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    check-cast v4, LX/0Mub;

    invoke-virtual {v2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mub;->HiX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_a

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    check-cast v4, LX/0Mtq;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v5, v0}, LX/0Mtq;->Ey3(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    iget-object v0, v2, LX/0b2B;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/0Mto;->Exa()V

    goto/16 :goto_a

    :pswitch_4
    check-cast v2, LX/0EVm;

    const/4 v5, 0x0

    invoke-static {v5, v2, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-object v6, v2, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v6, LX/01GW;->A0J:LX/01GQ;

    iget-object v3, v1, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v7, v4, LX/0hwQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Msj;

    check-cast v7, LX/0Mts;

    iget-object v2, v1, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v12, v6, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v6, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v8, 0x0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v33, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-interface/range {v7 .. v33}, LX/0Mts;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    goto/16 :goto_a

    :cond_13
    const/4 v3, 0x0

    return v3

    :pswitch_5
    check-cast v2, LX/0bQ0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0hwQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDa;

    iget-object v6, v0, LX/0dDa;->A0A:LX/0YVe;

    iget-object v7, v2, LX/0bQ0;->A01:LX/05pE;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1a

    invoke-static {v8, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel"

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/0YVe;->A0D:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_1a

    const-string v0, "id"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_5
    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v2, v7, LX/05pE;->A0V:LX/06oj;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x486c285d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XuC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    if-nez v9, :cond_14

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    :cond_14
    :goto_7
    if-nez v8, :cond_16

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2eaded

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_15
    :goto_8
    if-nez v9, :cond_1c

    if-nez v4, :cond_1c

    iget-object v0, v6, LX/0YVe;->A09:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811459000d725fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v5, :cond_1c

    const/4 v4, 0x0

    goto :goto_9

    :cond_16
    move-object v4, v8

    goto :goto_8

    :cond_17
    move-object v9, v4

    goto :goto_7

    :cond_18
    move-object v0, v4

    goto :goto_6

    :cond_19
    move-object v5, v4

    :cond_1a
    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :goto_9
    :try_start_1
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reels"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "p"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/0YVe;->A0D:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    const-string v0, "id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    goto :goto_a

    :pswitch_6
    check-cast v2, LX/07SM;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hwQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJk;

    iget-object v5, v2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v5}, LX/0Ncd;->C6c()Z

    move-result v3

    iget-object v1, v2, LX/07SM;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v0, LX/0iJk;->A02:LX/0Msl;

    move-object v0, v4

    check-cast v0, LX/0Mub;

    invoke-static {v0, v1, v3}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v5}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-ne v1, v0, :cond_1c

    check-cast v4, LX/0soi;

    iget-object v0, v2, LX/07SM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/09c8;->EPp()Z

    move-result v1

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    invoke-interface {v4, v0, v3, v1}, LX/0soi;->Hhr(LX/07EK;Ljava/lang/String;Z)V

    :cond_1c
    :goto_a
    const/4 v3, 0x1

    return v3

    :cond_1d
    move-object v4, v0

    :cond_1e
    :goto_b
    const-string v1, "comments"

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1f

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "&media_type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&navigate_to_comment="

    invoke-static {v0, v2, v13}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v11

    :cond_1f
    invoke-static {v9}, LX/0fh6;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v13, :cond_26

    if-nez v2, :cond_26

    check-cast v6, LX/0slo;

    if-eqz v14, :cond_20

    iget-object v2, v14, LX/0Hzn;->A05:Ljava/lang/String;

    if-nez v2, :cond_21

    :cond_20
    const-string v2, ""

    if-eqz v14, :cond_22

    :cond_21
    iget-object v1, v14, LX/0Hzn;->A06:Ljava/lang/String;

    if-nez v1, :cond_23

    :cond_22
    const-string v1, "xma_open_native"

    :cond_23
    if-eqz v11, :cond_24

    move-object v9, v11

    :cond_24
    if-eqz v14, :cond_25

    iget-object v4, v14, LX/0Hzn;->A02:Ljava/lang/Integer;

    :goto_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v23, LX/03Yl;->A0x:LX/03Yl;

    iget-object v0, v7, LX/0iPm;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v21

    move-object/from16 v20, v6

    move-object/from16 v22, v19

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    invoke-interface/range {v20 .. v36}, LX/0slo;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_25
    const/4 v4, 0x0

    goto :goto_c

    :cond_26
    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "media"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    if-eqz v2, :cond_2b

    if-nez v13, :cond_2b

    invoke-static {v9}, LX/0fh6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_28
    :goto_d
    iget-object v0, v7, LX/0iPm;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v24

    check-cast v24, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_29

    if-nez v13, :cond_29

    instance-of v0, v6, LX/0Nbh;

    if-eqz v0, :cond_29

    move-object v1, v6

    check-cast v1, LX/0Nbh;

    if-eqz v1, :cond_29

    iget-object v0, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, LX/0Nbh;->APv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    check-cast v6, LX/0Mts;

    if-eqz v12, :cond_2a

    instance-of v0, v12, LX/01GP;

    if-eqz v0, :cond_2a

    check-cast v12, LX/01GP;

    iget-object v0, v12, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    :goto_e
    iget-object v0, v7, LX/0iPm;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JqM;

    invoke-direct {v0, v2, v1}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v11

    move-object/from16 v29, v32

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move/from16 v43, v10

    move/from16 v44, v10

    move-object/from16 v18, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-interface/range {v18 .. v44}, LX/0Mts;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v3

    :cond_2a
    const/16 v36, 0x0

    goto :goto_e

    :cond_2b
    move-object v11, v9

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
