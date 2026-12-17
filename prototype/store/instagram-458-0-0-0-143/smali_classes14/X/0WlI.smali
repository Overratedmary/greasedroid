.class public final LX/0WlI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0WgP;

.field public final A01:LX/0Xri;

.field public final A02:LX/07KY;


# direct methods
.method public constructor <init>(LX/0WgP;LX/0Xri;LX/07KY;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WlI;->A00:LX/0WgP;

    iput-object p2, p0, LX/0WlI;->A01:LX/0Xri;

    iput-object p3, p0, LX/0WlI;->A02:LX/07KY;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 30

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0WlI;->A00:LX/0WgP;

    iget-object v9, v0, LX/0WgP;->A0B:Ljava/util/List;

    move/from16 v12, p1

    invoke-static {v9, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qr4;

    if-eqz v1, :cond_5

    iget-object v14, v0, LX/0WgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v4

    invoke-virtual {v4}, LX/03vX;->A03()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, LX/03vX;->A01()V

    iget-object v7, v0, LX/0WgP;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0WgP;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0WgP;->A01:LX/02s2;

    invoke-virtual {v4, v5, v7, v6}, LX/03vX;->A02(LX/02s2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, LX/0WlI;->A02:LX/07KY;

    invoke-static {v1}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v3}, LX/07KY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0WgP;->A02:LX/0QtJ;

    const/16 v21, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0XgJ;->A00(LX/0QtJ;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/0QtJ;->A0A()LX/0CAU;

    move-result-object v11

    :goto_0
    invoke-static {v11, v14}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v8, :cond_6

    iget-object v8, v0, LX/0WgP;->A00:Landroid/app/Activity;

    const/16 v22, 0x0

    const/16 v28, 0x0

    new-instance v13, LX/0WiX;

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move/from16 v29, v28

    invoke-direct/range {v23 .. v29}, LX/0WiX;-><init>(Landroid/app/Activity;LX/02s2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v16, :cond_0

    invoke-static {v1}, LX/0BRE;->A15(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0XgJ;->A01(LX/0QtJ;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_1
    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    :cond_2
    iget-object v15, v0, LX/0WgP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v19

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0XgJ;->A02(LX/0QtJ;)Ljava/lang/String;

    move-result-object v21

    :cond_3
    const-string v20, "ad_click"

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v22}, LX/0WiX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v4, v2, LX/0WlI;->A01:LX/0Xri;

    invoke-static {v1}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LX/0WgP;->A0C:Ljava/util/Map;

    const/4 v10, 0x1

    move-object v7, v3

    move-object v8, v0

    move v9, v12

    invoke-virtual/range {v4 .. v10}, LX/0Xri;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v11, v14}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v8, :cond_4

    iget-object v11, v0, LX/0WgP;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/0WgP;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0WgP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0QtJ;->A09()LX/0Q8u;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0Q8u;->A0A()LX/0Q4U;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0Q4U;->A09()LX/0K36;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x9f8f739

    invoke-static {v13, v4}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v25

    :goto_2
    new-instance v17, LX/0WjT;

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v25}, LX/0WjT;-><init>(Landroid/app/Activity;LX/02s2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v16, :cond_7

    invoke-static {v1}, LX/0BRE;->A15(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    :cond_7
    const-string v7, "ad_click"

    move-object/from16 v4, v17

    move-object v5, v1

    move-object v6, v3

    move-object/from16 v8, v16

    invoke-virtual/range {v4 .. v9}, LX/0WjT;->A00(LX/0Qr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    const/16 v25, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v16, v21

    move-object/from16 v11, v21

    goto/16 :goto_0
.end method

.method public final A01(Landroid/view/View;I)V
    .locals 39

    const/4 v1, 0x1

    move-object/from16 v38, p1

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0WlI;->A00:LX/0WgP;

    iget-object v10, v2, LX/0WgP;->A0B:Ljava/util/List;

    move/from16 v37, p2

    move/from16 v0, v37

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qr4;

    if-eqz v3, :cond_8

    iget-object v9, v2, LX/0WgP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v5

    invoke-virtual {v5}, LX/03vX;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/03vX;->A01()V

    iget-object v15, v2, LX/0WgP;->A07:Ljava/lang/String;

    iget-object v14, v2, LX/0WgP;->A0A:Ljava/lang/String;

    iget-object v13, v2, LX/0WgP;->A01:LX/02s2;

    invoke-virtual {v5, v13, v15, v14}, LX/03vX;->A02(LX/02s2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0WgP;->A00:Landroid/app/Activity;

    move-object/from16 v18, v0

    iget-object v6, v2, LX/0WgP;->A03:LX/0C6e;

    iget-object v5, v2, LX/0WgP;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0WgP;->A09:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v8, LX/0gEL;

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move/from16 v25, v16

    invoke-direct/range {v17 .. v25}, LX/0gEL;-><init>(Landroid/app/Activity;LX/02s2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0WgP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v0

    iget-object v7, v2, LX/0WgP;->A02:LX/0QtJ;

    const/16 v36, 0x1

    if-eqz v7, :cond_f

    invoke-virtual {v7}, LX/0QtJ;->A09()LX/0Q8u;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Q8u;->A0A()LX/0Q4U;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Q4U;->A09()LX/0K36;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x9f8f739

    invoke-static {v6, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v35

    :goto_0
    new-instance v27, LX/0WjT;

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v9

    move-object/from16 v31, v19

    move-object/from16 v32, v5

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    invoke-direct/range {v27 .. v35}, LX/0WjT;-><init>(Landroid/app/Activity;LX/02s2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v4, LX/0WlI;->A02:LX/07KY;

    invoke-static {v3}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/07KY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0WgP;->A06:LX/00I0;

    const/16 v25, 0x0

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0ULN;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/0QtJ;->A0A()LX/0CAU;

    move-result-object v0

    :goto_1
    invoke-static {v11, v0, v9}, LX/0VkB;->A00(LX/0ULN;LX/0CAU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/00I0;->A5C:Z

    :cond_0
    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0XgJ;->A00(LX/0QtJ;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0ULN;

    sget-object v0, LX/0ULN;->A03:LX/0ULN;

    if-ne v11, v0, :cond_5

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0QtJ;->A0A()LX/0CAU;

    move-result-object v11

    :goto_3
    invoke-static {v11, v9}, LX/00k8;->A01(LX/0CAU;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v11, :cond_5

    move-object/from16 v26, v25

    new-instance v17, LX/0WiX;

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v33, v16

    move/from16 v34, v16

    invoke-direct/range {v28 .. v34}, LX/0WiX;-><init>(Landroid/app/Activity;LX/02s2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v20, :cond_1

    invoke-static {v3}, LX/0BRE;->A15(LX/06Si;)Ljava/lang/String;

    move-result-object v20

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0XgJ;->A01(LX/0QtJ;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    :cond_2
    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v11}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    :cond_3
    invoke-static {v3}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v23

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0XgJ;->A02(LX/0QtJ;)Ljava/lang/String;

    move-result-object v25

    :cond_4
    const-string v24, "pill_click"

    move-object/from16 v18, v9

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v26}, LX/0WiX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0ULN;

    if-eq v7, v0, :cond_b

    invoke-static {v9}, LX/00k8;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_b

    const/16 v36, 0x0

    :goto_4
    if-eqz v5, :cond_6

    move/from16 v7, v16

    iput-boolean v7, v5, LX/00I0;->A5C:Z

    :cond_6
    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0ULN;

    if-eq v5, v0, :cond_7

    invoke-static {v3}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0ULN;

    sget-object v0, LX/0ULN;->A05:LX/0ULN;

    if-ne v5, v0, :cond_9

    iget-object v7, v4, LX/0WlI;->A01:LX/0Xri;

    const/16 v5, 0x31

    new-instance v0, LX/0due;

    invoke-direct {v0, v6, v7, v5}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v10, v0}, LX/0gEL;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_5
    iget-object v4, v4, LX/0WlI;->A01:LX/0Xri;

    invoke-static {v3}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v32

    iget-object v0, v2, LX/0WgP;->A0C:Ljava/util/Map;

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 v35, v37

    move-object/from16 v30, v4

    invoke-virtual/range {v30 .. v36}, LX/0Xri;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v9}, LX/00k8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    const-string v8, "pill_click"

    move-object/from16 v5, v27

    move-object v6, v3

    move-object v7, v1

    invoke-virtual/range {v5 .. v10}, LX/0WjT;->A00(LX/0Qr4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_a
    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x5244bb5f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0QD0;

    invoke-direct {v9, v0}, LX/0QD0;-><init>(LX/08lS;)V

    iget-object v7, v4, LX/0WlI;->A01:LX/0Xri;

    const/16 v5, 0x31

    new-instance v0, LX/0due;

    invoke-direct {v0, v6, v7, v5}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9, v1, v0}, LX/0gEL;->A01(LX/0QD0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    iget-object v11, v2, LX/0WgP;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v38

    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    move-object/from16 v11, v25

    goto/16 :goto_3

    :cond_d
    move-object/from16 v20, v25

    goto/16 :goto_2

    :cond_e
    move-object/from16 v0, v25

    goto/16 :goto_1

    :cond_f
    const/16 v35, 0x0

    goto/16 :goto_0
.end method
