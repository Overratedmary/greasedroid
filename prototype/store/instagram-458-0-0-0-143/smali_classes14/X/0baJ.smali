.class public final LX/0baJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0baJ;->$t:I

    iput-object p1, p0, LX/0baJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0baJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7F:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKW;

    iget-object v0, v0, LX/0RKW;->A03:LX/02z2;

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, LX/0WfP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKW;

    iget-object v1, v0, LX/0RKW;->A03:LX/02z2;

    iget-object v0, v0, LX/0RKW;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0WfP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKV;

    iget-object v1, v0, LX/0RKV;->A03:LX/02z2;

    iget-object v0, v0, LX/0RKV;->A00:Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/02z2;->A03(Landroidx/fragment/app/Fragment;LX/0WfP;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKV;

    iget-object v0, v0, LX/0RKV;->A03:LX/02z2;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0WfP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKU;

    iget-object v5, v0, LX/0RKU;->A03:LX/02z2;

    iget-object v6, v0, LX/0RKU;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_b

    iget-object v9, v5, LX/02z2;->A02:LX/00I0;

    invoke-virtual {v5}, LX/02z2;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/0WfP;->A04:Ljava/lang/String;

    iget-wide v0, p1, LX/0WfP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v8, v5, LX/02z2;->A01:LX/06oj;

    invoke-static {v8}, LX/0kg4;->A00(LX/06oj;)LX/0AON;

    move-result-object v0

    invoke-static {v0}, LX/02z2;->A00(LX/0AON;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PuZ;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0PuZ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v9, LX/00I0;->A1H:LX/0PuZ;

    iget-object v4, v5, LX/02z2;->A04:LX/06zY;

    sget-object v11, LX/03pj;->A3U:LX/03pj;

    iget-object v7, p1, LX/0WfP;->A02:Lcom/instagram/api/schemas/AdLink;

    const/4 v5, 0x0

    move-object v10, v5

    move-object v12, v5

    invoke-virtual/range {v4 .. v12}, LX/06zY;->A06(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/01vX;LX/03pj;Ljava/lang/String;)V

    iput-object v5, v9, LX/00I0;->A1H:LX/0PuZ;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKU;

    iget-object v1, v0, LX/0RKU;->A03:LX/02z2;

    invoke-virtual {v1}, LX/02z2;->A02()V

    iget-object v0, v1, LX/02z2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v2

    iget-object v0, v1, LX/02z2;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0URk;->A04:LX/0URk;

    invoke-virtual {v2, v0, v1}, LX/08ZJ;->A01(LX/0URk;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBX;

    iget-object v0, v0, LX/0RBX;->A01:LX/02z2;

    :goto_1
    invoke-virtual {v0}, LX/02z2;->A02()V

    goto/16 :goto_4

    :pswitch_7
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A0O:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A0n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto/16 :goto_4

    :pswitch_a
    check-cast p1, LX/0Buz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0j:LX/0GwL;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, LX/0QPg;->Gha(LX/0Buz;)V

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, LX/03Il;

    iget-wide v4, p1, LX/03Il;->A00:J

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxS;

    iget-object v3, v0, LX/0WxS;->A04:LX/0eY5;

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    invoke-static {v4, v5}, LX/0BQD;->A01(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WxS;

    iget-object v1, v2, LX/0WxS;->A04:LX/0eY5;

    iget-object v0, v2, LX/0WxS;->A00:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v1, 0x8

    new-instance v0, LX/0YBM;

    invoke-direct {v0, v2, v1}, LX/0YBM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhX;

    iget-object v3, v0, LX/0RhX;->A01:LX/0Ogv;

    iget-object v2, v0, LX/0RhX;->A00:LX/09RW;

    sget-object v0, LX/0SOh;->A05:LX/02BZ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0SOh;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SOh;->A01:LX/0Ogv;

    iput-object v2, v1, LX/0SOh;->A00:LX/09RW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v1, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhX;

    iget-object v0, v1, LX/0RhX;->A01:LX/0Ogv;

    iget-boolean v0, v0, LX/0Ogv;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0RhX;->A00:LX/09RW;

    iget-object v0, v0, LX/09RW;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SXn;

    sget-wide v0, LX/0SXn;->A0K:J

    iget-object v3, v2, LX/0SXn;->A04:LX/0Dei;

    iget-object v2, v3, LX/0Dei;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    iget-object v1, v3, LX/0Dei;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/0Dei;->A08:Z

    new-instance v3, LX/0Rp8;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0Rp8;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0Rp8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v3, LX/0Rp8;->A02:Z

    goto :goto_2

    :cond_2
    return-object v0

    :pswitch_10
    iget-object v6, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TlD;

    iget-object v5, v6, LX/0TlD;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    iget-boolean v1, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A08:Z

    const-string v0, "nuxViewModel"

    iget-object v4, v6, LX/0X0A;->A01:LX/0dAN;

    if-eqz v1, :cond_4

    iget-object v2, v6, LX/0TlD;->A03:LX/0GXI;

    if-nez v2, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v6, LX/0TlD;->A01:LX/0XfS;

    iget-object v0, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A02:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0REn;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v4, v3, LX/0REn;->A00:LX/0dAN;

    iput-object v2, v3, LX/0REn;->A02:LX/0GXI;

    iput-object v1, v3, LX/0REn;->A01:LX/0XfS;

    iput-boolean v0, v3, LX/0REn;->A03:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    iget-object v3, v6, LX/0TlD;->A03:LX/0GXI;

    if-nez v3, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v6, LX/0TlD;->A01:LX/0XfS;

    iget-object v0, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A02:Z

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0REo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0REo;->A00:LX/0dAN;

    iput-object v3, v1, LX/0REo;->A02:LX/0GXI;

    iput-object v2, v1, LX/0REo;->A01:LX/0XfS;

    iput-boolean v0, v1, LX/0REo;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v1, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlU;

    const-string v0, "nuxViewModel"

    iget-object v4, v1, LX/0X0A;->A01:LX/0dAN;

    iget-object v3, v1, LX/0TlU;->A0G:LX/0GXI;

    if-nez v3, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v1, LX/0TlU;->A04:LX/0XfS;

    iget-boolean v0, v1, LX/0TlU;->A0R:Z

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0REo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0REo;->A00:LX/0dAN;

    iput-object v3, v1, LX/0REo;->A02:LX/0GXI;

    iput-object v2, v1, LX/0REo;->A01:LX/0XfS;

    iput-boolean v0, v1, LX/0REo;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    check-cast p1, LX/03Il;

    iget-wide v1, p1, LX/03Il;->A00:J

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    iget-object v0, v0, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_7

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1, v2}, LX/0BQD;->A01(J)I

    move-result v2

    iget-object v1, v0, LX/0FdY;->A0L:LX/021X;

    goto/16 :goto_3

    :pswitch_13
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    iget-object v0, v0, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_8

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, LX/0FdY;->A04(LX/0FdY;I)V

    goto/16 :goto_4

    :pswitch_14
    check-cast p1, LX/03Il;

    iget-wide v1, p1, LX/03Il;->A00:J

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    iget-object v0, v0, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_9

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v2}, LX/0BQD;->A01(J)I

    move-result v2

    iget-object v1, v0, LX/0FdY;->A0I:LX/021X;

    goto :goto_3

    :pswitch_15
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :pswitch_16
    check-cast p1, LX/0rat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_17
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/084s;

    invoke-virtual {v2}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/07J3;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/03Ro;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/084s;->A07:LX/0A5H;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1, v1}, LX/0A5H;->A00(Landroid/view/View;LX/03Ro;)V

    goto :goto_4

    :pswitch_18
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1j:LX/021X;

    goto :goto_3

    :pswitch_19
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1l:LX/021X;

    const/4 v0, 0x0

    if-ge v2, v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v8

    iget-boolean v0, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A26:Z

    if-nez v0, :cond_c

    iget-object v0, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v6, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v5, v6, LX/0DPQ;->A04:LX/04p2;

    if-eqz v5, :cond_c

    iget-object v4, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0g:LX/0Mar;

    invoke-static {v4, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/069o;

    invoke-direct {v2, v0, v4}, LX/069o;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/064N;

    invoke-direct {v1, v7}, LX/064N;-><init>(LX/08lS;)V

    iget-boolean v0, v6, LX/0DPQ;->A27:Z

    invoke-static {v5, v2, v1, v4, v0}, LX/064Z;->A00(LX/04p2;LX/069o;LX/064N;Lcom/instagram/common/session/UserSession;Z)V

    iput-boolean v3, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A26:Z

    :cond_c
    const/16 v0, 0x18c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0baJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    sget-object v0, LX/0QE3;->A00:LX/0ZBI;

    invoke-virtual {v1, v0, v2}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QE3;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0lyE;->A00(LX/0QE3;)LX/0lyE;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
