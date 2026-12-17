.class public final LX/0FrR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/0Fqy;

.field public final synthetic A04:LX/0CZQ;

.field public final synthetic A05:LX/0FqY;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/00aK;LX/0Fqy;LX/0CZQ;LX/0FqY;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0FrR;->A05:LX/0FqY;

    iput-object p2, p0, LX/0FrR;->A01:LX/00aK;

    iput-object p3, p0, LX/0FrR;->A02:LX/00aK;

    iput-boolean p8, p0, LX/0FrR;->A0A:Z

    iput-boolean p9, p0, LX/0FrR;->A08:Z

    iput-object p7, p0, LX/0FrR;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0FrR;->A04:LX/0CZQ;

    iput-object p1, p0, LX/0FrR;->A00:LX/00r0;

    iput-boolean p10, p0, LX/0FrR;->A07:Z

    iput-object p4, p0, LX/0FrR;->A03:LX/0Fqy;

    iput-boolean p11, p0, LX/0FrR;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    check-cast p1, LX/00fU;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0FrR;->A05:LX/0FqY;

    invoke-virtual/range {p1 .. p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0FrR;->A01:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, LX/0FrR;->A02:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v6, v1, v0}, LX/0FqY;->A00(Landroid/view/View;LX/0FqY;FF)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v2, v6, LX/0FqY;->A08:LX/1aXn;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v4, LX/0FrR;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v5, v4, LX/0FrR;->A08:Z

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0FrR;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0FrR;->A04:LX/0CZQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CZQ;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v10, v6, LX/0FqY;->A04:LX/0Acv;

    iget-object v7, v10, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0XjY;

    const/16 v1, 0x3e

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v7, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XjY;

    iget-object v7, v10, LX/0Acv;->A0K:LX/0C6e;

    iget-object v1, v10, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A08:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const/16 v0, 0x13bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v7, v2, v1, v0}, LX/0XjY;->A03(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v6, LX/0FqY;->A04:LX/0Acv;

    iget-boolean v1, v9, LX/0Acv;->A1O:Z

    const-string v21, "midscene_cta_tap"

    const-string v0, "cta_tap"

    if-eqz v1, :cond_11

    if-eqz v5, :cond_12

    if-eqz v8, :cond_4

    iget-object v1, v4, LX/0FrR;->A00:LX/00r0;

    const v0, 0x7f131a8e

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_4
    :goto_3
    iget-object v0, v4, LX/0FrR;->A04:LX/0CZQ;

    iget-object v2, v0, LX/0CZQ;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_13

    sget-object v12, LX/07qT;->A0W:LX/07qT;

    :goto_4
    iget-boolean v0, v4, LX/0FrR;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0FrR;->A03:LX/0Fqy;

    invoke-virtual {v0}, LX/0Fqy;->A00()V

    :cond_5
    if-eqz v5, :cond_10

    iget-object v0, v4, LX/0FrR;->A04:LX/0CZQ;

    iget-object v0, v0, LX/0CZQ;->A03:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_10

    iget-boolean v0, v9, LX/0Acv;->A14:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81020a001f0737L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_6
    const/4 v10, 0x1

    :goto_5
    iget-boolean v0, v9, LX/0Acv;->A1Y:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v6, LX/0FqY;->A09:Z

    if-eqz v0, :cond_f

    sget-object v16, LX/03pj;->A1B:LX/03pj;

    :goto_6
    iget-object v1, v9, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0Acv;->A0G:LX/04Ic;

    invoke-static {v0}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v7

    sget-object v1, LX/0Dgy;->A05:LX/0Dgy;

    if-nez v16, :cond_e

    sget-object v0, LX/03pj;->A18:LX/03pj;

    :goto_7
    invoke-virtual {v7, v1, v0, v8}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, LX/0FqY;->A03:LX/0UA7;

    iget-object v0, v9, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v7, v9, LX/0Acv;->A0N:LX/0CZQ;

    invoke-static {v7, v1, v0}, LX/0WCe;->A00(LX/0CZQ;LX/0UA7;LX/0Cnd;)V

    invoke-interface {v1}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v11

    iget-object v14, v9, LX/0Acv;->A0M:LX/00I0;

    iget-object v1, v6, LX/0FqY;->A05:Ljava/lang/Integer;

    if-nez v16, :cond_8

    sget-object v16, LX/03pj;->A18:LX/03pj;

    :cond_8
    if-eqz v5, :cond_d

    iget-object v6, v4, LX/0FrR;->A04:LX/0CZQ;

    iget-object v6, v6, LX/0CZQ;->A05:LX/0JF0;

    if-eqz v6, :cond_d

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x392ac3ba

    invoke-interface {v8, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v15

    :goto_8
    if-eqz v10, :cond_c

    iget-object v6, v4, LX/0FrR;->A04:LX/0CZQ;

    iget-object v13, v6, LX/0CZQ;->A03:Lcom/instagram/api/schemas/AdLink;

    :goto_9
    if-eqz v7, :cond_9

    iget-object v3, v7, LX/0CZQ;->A08:Ljava/lang/Integer;

    :cond_9
    sget-object v6, LX/0008;->A03:Ljava/lang/Integer;

    const/16 v27, 0x0

    if-ne v3, v6, :cond_a

    const/16 v27, 0x1

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v3, v4, LX/0FrR;->A09:Z

    if-eqz v3, :cond_b

    const-string v24, "reason_to_stay"

    :goto_a
    const/16 v17, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move/from16 v26, v25

    invoke-interface/range {v11 .. v27}, LX/1AMP;->CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    const/16 v24, 0x0

    goto :goto_a

    :cond_c
    move-object v13, v3

    goto :goto_9

    :cond_d
    move-object v15, v3

    goto :goto_8

    :cond_e
    move-object/from16 v0, v16

    goto :goto_7

    :cond_f
    move-object/from16 v16, v3

    goto/16 :goto_6

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_11
    if-eqz v5, :cond_12

    goto/16 :goto_3

    :cond_12
    move-object/from16 v21, v0

    move-object v2, v3

    :cond_13
    move-object v12, v3

    goto/16 :goto_4

    :sswitch_0
    const/16 v0, 0xbbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :sswitch_1
    const-string v0, "midscene_image"

    goto :goto_c

    :sswitch_2
    const-string v0, "midscene_title"

    :goto_b
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x13be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "midscene_cta"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_4
    const/16 v0, 0xbbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "midscene_thumbnails"

    :goto_c
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x13bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    move-object v8, v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x66ecb54d -> :sswitch_0
        0x461a8a0 -> :sswitch_1
        0x4fb219d -> :sswitch_2
        0x2c398e95 -> :sswitch_3
        0x2d1d6e13 -> :sswitch_4
        0x455a90e2 -> :sswitch_5
    .end sparse-switch
.end method
