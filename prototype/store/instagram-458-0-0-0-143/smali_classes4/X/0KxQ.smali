.class public final LX/0KxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0slo;


# direct methods
.method public static final A00(LX/01GW;LX/0KxQ;Z)V
    .locals 3

    iget-object v1, p1, LX/0KxQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0KxQ;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_message_generic_xma_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "open_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01GW;->A0f:Ljava/lang/String;

    const-string/jumbo v0, "xma_content_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01GW;->A0Y:Ljava/lang/Long;

    const-string/jumbo v0, "xma_content_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_3

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "tap_target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "body"

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/01GW;LX/0V3i;)Z
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v0, v2, LX/01GW;->A0J:LX/01GQ;

    iget-object v13, v0, LX/01GQ;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/01GQ;->A00:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0KxQ;->A02:LX/0slo;

    check-cast v3, LX/0Mts;

    iget-object v8, v2, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v4, 0x0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v1

    invoke-interface/range {v3 .. v29}, LX/0Mts;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    invoke-static {v2, v0, v1}, LX/0KxQ;->A00(LX/01GW;LX/0KxQ;Z)V

    return v28
.end method

.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/01GW;

    check-cast p3, LX/0V3i;

    invoke-virtual {p0, p2, p3}, LX/0KxQ;->A01(LX/01GW;LX/0V3i;)Z

    move-result v0

    return v0
.end method
