.class public final LX/0qea;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0qea;->$t:I

    iput-object p4, p0, LX/0qea;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qea;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qea;->A03:Z

    iput-object p2, p0, LX/0qea;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/0qea;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0qea;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0qea;->A03:Z

    iget-object v0, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lyA;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0lyA;->A0Q:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, LX/0lyA;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0qea;->A03:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/0hQk;->A02:LX/0hQk;

    :goto_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    const/4 v2, 0x0

    sget-object v1, LX/0W1K;->A03:LX/0W1K;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qEx;

    iget-object v0, v1, LX/0qEx;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v1}, LX/0qEx;->A00()V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0hQk;->A03:LX/0hQk;

    goto :goto_2

    :pswitch_1
    iget-object v4, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ldR;

    iget-object v3, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hd3;

    iget-boolean v1, v0, LX/0qea;->A03:Z

    if-eqz v1, :cond_3

    const-string v2, "end"

    :goto_3
    const-string v1, "action"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v1, v2}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0qea;->A02:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_3
    const-string v2, "confirm"

    goto :goto_3

    :pswitch_2
    iget-object v1, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qea;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0qea;->A03:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0qea;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_3
    iget-object v4, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gpk;

    sget-object v12, LX/0WH3;->A05:LX/0WH3;

    iget-boolean v3, v0, LX/0qea;->A03:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0YJ3;->A00(ZZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "account_unified_content_tab"

    invoke-interface {v4, v2, v1}, LX/0gpk;->Ep8(ILjava/lang/String;)V

    iget-object v1, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0WI5;->A06:LX/0WI5;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TM5;

    iget-object v5, v7, LX/0TM5;->A0R:LX/021X;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/0SwR;

    iget-object v0, v15, LX/0SwR;->A05:LX/0b2C;

    sget-object v18, LX/0WH4;->A03:LX/0WH4;

    const/4 v13, 0x0

    iget-object v11, v0, LX/0b2C;->A03:LX/0W8y;

    iget-object v10, v0, LX/0b2C;->A00:LX/0atd;

    iget-object v9, v0, LX/0b2C;->A04:LX/0nIr;

    iget-boolean v4, v0, LX/0b2C;->A09:Z

    iget-boolean v3, v0, LX/0b2C;->A08:Z

    iget-boolean v2, v0, LX/0b2C;->A07:Z

    iget-object v1, v0, LX/0b2C;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0b2C;->A05:Ljava/lang/String;

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v23, v4

    invoke-static/range {v16 .. v25}, LX/0b2C;->A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;

    move-result-object v18

    const/16 v22, 0xfbe

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v22}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0TM5;->A07(LX/0TM5;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qxS;

    iget-object v2, v3, LX/0qxS;->A00:LX/0pXR;

    iget-object v1, v0, LX/0qea;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    iget-object v2, v3, LX/0qxS;->A03:LX/1aXn;

    iget-object v1, v0, LX/0qea;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0qea;->A03:Z

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-boolean v2, v0, LX/0qea;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0QGU;

    invoke-direct {v0, v2, v1}, LX/0QGU;-><init>(ZZ)V

    invoke-virtual {v3, v0}, LX/04np;->A07(LX/0PSs;)Z

    if-eqz v2, :cond_5

    sget-object v0, LX/0C7h;->A05:LX/0C7h;

    :goto_4
    invoke-static {v0, v4, v2}, LX/0BPg;->A02(LX/0C7h;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0C7h;->A04:LX/0C7h;

    goto :goto_4

    :pswitch_6
    iget-object v3, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-boolean v6, v0, LX/0qea;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0QGU;

    invoke-direct {v0, v6, v1}, LX/0QGU;-><init>(ZZ)V

    invoke-virtual {v2, v0}, LX/04np;->A07(LX/0PSs;)Z

    if-eqz v6, :cond_6

    sget-object v0, LX/0C7h;->A03:LX/0C7h;

    :goto_5
    invoke-static {v0, v3, v6}, LX/0BPg;->A02(LX/0C7h;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ByV;

    invoke-direct {v1, v3}, LX/0ByV;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x105e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0ByV;->A02(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0C7h;->A02:LX/0C7h;

    goto :goto_5

    :pswitch_7
    iget-boolean v1, v0, LX/0qea;->A03:Z

    if-eqz v1, :cond_7

    iget-object v4, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A3X:LX/0nB8;

    const-string v2, "media_type"

    const-string/jumbo v1, "video"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    :cond_7
    iget-object v1, v0, LX/0qea;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_1

    :pswitch_8
    iget-boolean v1, v0, LX/0qea;->A03:Z

    iget-object v5, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    if-eqz v1, :cond_8

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A0G:LX/0nAw;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v1, LX/0nB8;->A0Q:LX/0nB8;

    invoke-virtual {v5, v1, v2, v3, v4}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    :goto_6
    iget-object v0, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :cond_8
    sget-object v9, LX/0mk3;->A07:LX/0mk3;

    sget-object v8, LX/0nAw;->A0L:LX/0nAw;

    sget-object v7, LX/0nB1;->A0k:LX/0nB1;

    sget-object v6, LX/0nB8;->A4z:LX/0nB8;

    iget-object v1, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/10gz;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto :goto_6

    :pswitch_9
    iget-boolean v4, v0, LX/0qea;->A03:Z

    iget-object v3, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0nB8;->A47:LX/0nB8;

    invoke-static {v1, v3, v2, v4}, LX/10gz;->A0B(LX/0nB8;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v5, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    const/4 v4, 0x0

    const/16 v0, 0xa

    new-instance v3, LX/0N6t;

    invoke-direct {v3, v5, v4, v0}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_a
    iget-boolean v4, v0, LX/0qea;->A03:Z

    iget-object v3, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0nB8;->A1H:LX/0nB8;

    invoke-static {v1, v3, v2, v4}, LX/10gz;->A0B(LX/0nB8;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v5, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    const/4 v4, 0x0

    const/16 v0, 0x9

    new-instance v3, LX/0N6t;

    invoke-direct {v3, v5, v4, v0}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_b
    iget-boolean v4, v0, LX/0qea;->A03:Z

    iget-object v3, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0nB8;->A1M:LX/0nB8;

    invoke-static {v1, v3, v2, v4}, LX/10gz;->A0B(LX/0nB8;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v0, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v2, v0, LX/0B93;->A04:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0HNa;

    const/16 v6, 0x7e

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v3 .. v11}, LX/0HNa;->A01(LX/0HNa;Ljava/io/File;IIZZZZZ)LX/0HNa;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :pswitch_c
    iget-boolean v4, v0, LX/0qea;->A03:Z

    iget-object v3, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0nB8;->A1O:LX/0nB8;

    invoke-static {v1, v3, v2, v4}, LX/10gz;->A0B(LX/0nB8;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v4, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v4, LX/0B93;

    iget-object v3, v4, LX/0B93;->A04:LX/021X;

    :cond_a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HNa;

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/0HNa;->A00(LX/0HNa;I)LX/0HNa;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v1, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-boolean v4, v0, LX/0qea;->A03:Z

    iget-object v3, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0nB8;->A1N:LX/0nB8;

    invoke-static {v1, v3, v2, v4}, LX/10gz;->A0B(LX/0nB8;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v0, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v3, v0, LX/0B93;->A04:LX/021X;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HNa;

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/0HNa;->A00(LX/0HNa;I)LX/0HNa;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :pswitch_e
    iget-boolean v1, v0, LX/0qea;->A03:Z

    if-eqz v1, :cond_c

    iget-object v3, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v7, LX/0mk3;->A07:LX/0mk3;

    sget-object v6, LX/0nAw;->A0L:LX/0nAw;

    sget-object v5, LX/0nB1;->A0k:LX/0nB1;

    sget-object v4, LX/0nB8;->A2t:LX/0nB8;

    const-string v2, "media_type"

    const-string/jumbo v1, "video"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v0, v0, LX/0qea;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, LX/0qea;->A02:Ljava/lang/Object;

    goto :goto_7

    :pswitch_f
    iget-object v5, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-boolean v4, v0, LX/0qea;->A03:Z

    iget-object v1, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0nB8;->A16:LX/0nB8;

    invoke-static {v1, v5, v2, v3, v4}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JZb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JZb;->A04(LX/0JZb;Z)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v5, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-boolean v4, v0, LX/0qea;->A03:Z

    iget-object v1, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    invoke-static {v1, v5, v2, v3, v4}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0qea;->A00:Ljava/lang/Object;

    goto :goto_a

    :pswitch_11
    iget-object v2, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0nB8;->A3M:LX/0nB8;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v1, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zed;

    iget-object v1, v1, LX/0zed;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0qea;->A03:Z

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    goto :goto_8

    :pswitch_12
    iget-object v2, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0nB8;->A1M:LX/0nB8;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v1, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zed;

    iget-object v1, v1, LX/0zed;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0qea;->A03:Z

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    :goto_8
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v3}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_13
    iget-boolean v1, v0, LX/0qea;->A03:Z

    if-eqz v1, :cond_e

    iget-object v5, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v1, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lNj;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/0lNj;->A01:LX/0mk3;

    :goto_9
    sget-object v3, LX/0nAw;->A0H:LX/0nAw;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0lNj;->A00:LX/0nB1;

    :cond_d
    sget-object v1, LX/0nB8;->A0e:LX/0nB8;

    invoke-virtual {v5, v1, v2, v3, v4}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    :cond_e
    iget-object v0, v0, LX/0qea;->A02:Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    move-object v4, v2

    goto :goto_9

    :pswitch_14
    iget-object v3, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0qea;->A00:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0qea;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0qea;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XvI;

    iget-boolean v1, v2, LX/0XvI;->A0C:Z

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0qea;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v1, v2, LX/0XvI;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-boolean v0, v0, LX/0qea;->A03:Z

    invoke-static {v2, v1, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_1

    :pswitch_16
    iget-boolean v1, v0, LX/0qea;->A03:Z

    if-nez v1, :cond_11

    iget-object v1, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A02()V

    iget-object v2, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GaX;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0GaX;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GaX;

    invoke-virtual {v0, v1}, LX/0GaX;->A02(Ljava/lang/Object;)V

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-boolean v1, v0, LX/0qea;->A03:Z

    iget-object v9, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v9, LX/00aK;

    if-eqz v1, :cond_12

    iget-object v10, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v10, LX/00aK;

    iget-object v12, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v12, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0, v9, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v2, 0x190

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x15e

    invoke-virtual {v5, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const v6, 0x3f99999a    # 1.2f

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v4, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v5, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LX/0Xui;

    invoke-direct {v4, v10, v12, v7}, LX/0Xui;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v4, v8, [F

    fill-array-data v4, :array_1

    invoke-static {v4, v2, v3}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x10

    new-instance v0, LX/0E3b;

    invoke-direct {v0, v9, v1}, LX/0E3b;-><init>(LX/00aK;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v5, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v7, LX/0X60;

    invoke-direct/range {v7 .. v12}, LX/0X60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0xf

    new-instance v1, LX/0qcn;

    invoke-direct {v1, v2, v11, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    const/16 v0, 0x449

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    goto/16 :goto_c

    :cond_12
    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v2, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_b

    :pswitch_18
    iget-boolean v6, v0, LX/0qea;->A03:Z

    if-eqz v6, :cond_13

    iget-object v2, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RRw;

    iget-object v1, v2, LX/0RRw;->A06:LX/0Pes;

    if-eqz v1, :cond_13

    iget-boolean v1, v1, LX/0Pes;->A02:Z

    const/4 v7, 0x1

    if-ne v1, v7, :cond_13

    iget-object v1, v2, LX/0RRw;->A02:LX/09QR;

    iget-boolean v1, v1, LX/09QR;->A16:Z

    if-eqz v1, :cond_13

    iget-object v5, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v4, v0, LX/0qea;->A00:Ljava/lang/Object;

    invoke-static {v5, v4}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsDelayedSkipAdsAnimationUtil_shakeTimerPillHorizontally"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0BRb;->A1M(LX/01Gj;)V

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v1, 0xfa

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x24

    invoke-static {v3, v4, v1}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v5, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    invoke-virtual {v1}, LX/00GB;->A06()V

    :cond_13
    iget-object v2, v0, LX/0qea;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0qea;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v3, LX/0C4V;

    invoke-direct {v3, v1, v2, v0, v6}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_c

    :pswitch_19
    iget-boolean v1, v0, LX/0qea;->A03:Z

    if-eqz v1, :cond_14

    iget-object v5, v0, LX/0qea;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GaX;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    const/16 v1, 0x168

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v3

    sget-object v7, LX/0SOh;->A05:LX/02BZ;

    const/16 v1, 0x32

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v1

    invoke-static {v7, v3, v4, v1, v2}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0GaX;->A01(LX/0Ma3;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qea;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GaX;

    const/16 v1, 0x168

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v3

    const/16 v1, 0x32

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v1

    invoke-static {v7, v3, v4, v1, v2}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0GaX;->A01(LX/0Ma3;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qea;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GaX;

    const/16 v1, 0x190

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v7, v3, v4, v1, v2}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/0GaX;->A01(LX/0Ma3;Ljava/lang/Object;)V

    :cond_14
    iget-object v4, v0, LX/0qea;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0qea;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0qea;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v3, LX/0UYR;

    invoke-direct {v3, v0, v1, v2, v4}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v3}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3f000000    # -8.0f
        0x0
        0x41000000    # 8.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_17
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_18
        :pswitch_16
        :pswitch_19
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
