.class public final LX/0eCN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eCN;->$t:I

    iput-object p4, p0, LX/0eCN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0eCN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0eCN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0eCN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0eCN;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/10ik;->A00:LX/0PUG;

    invoke-static {v2}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xw4;

    iget-object v1, v1, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-ltz v5, :cond_1b

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-ge v5, v1, :cond_1b

    iget-object v4, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    if-ne v1, v5, :cond_1b

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v2, v0, LX/0eCN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZH2;

    iput-boolean v6, v2, LX/0ZH2;->A02:Z

    sget-object v1, LX/0WOh;->A02:LX/0WOh;

    iput-object v1, v2, LX/0ZH2;->A01:LX/0WOh;

    iget-object v3, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/042X;

    invoke-direct {v0, v4, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0eCN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZH2;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0ZH2;->A02:Z

    if-eqz v3, :cond_2

    sget-object v1, LX/0WOh;->A09:LX/0WOh;

    :goto_1
    iput-object v1, v2, LX/0ZH2;->A01:LX/0WOh;

    iget-object v1, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bUL;

    const/4 v0, -0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput v0, v1, LX/0bUL;->A01:I

    goto/16 :goto_c

    :cond_2
    sget-object v1, LX/0WOh;->A0A:LX/0WOh;

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZRy;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/0ZRy;->A01()V

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v0}, LX/0ZRy;->A02()V

    goto/16 :goto_c

    :pswitch_2
    iget-object v2, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    sget-object v1, LX/10ik;->A00:LX/0PUG;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0eCN;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZH2;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    iget v0, v3, LX/0ZH2;->A00:I

    iput v2, v3, LX/0ZH2;->A00:I

    if-le v2, v0, :cond_8

    sget-object v1, LX/0WOh;->A07:LX/0WOh;

    :goto_2
    if-gez v0, :cond_6

    sget-object v1, LX/0WOh;->A06:LX/0WOh;

    :cond_5
    :goto_3
    iput-object v6, v3, LX/0ZH2;->A01:LX/0WOh;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ZH2;->A02:Z

    invoke-interface {v5, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :cond_6
    if-ne v2, v0, :cond_7

    move-object v1, v6

    goto :goto_3

    :cond_7
    iget-boolean v0, v3, LX/0ZH2;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0ZH2;->A01:LX/0WOh;

    if-eqz v0, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_8
    sget-object v1, LX/0WOh;->A08:LX/0WOh;

    goto :goto_2

    :pswitch_3
    iget-object v5, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0eyv;

    iget-object v4, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jBw;

    iget-object v3, v0, LX/0eCN;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0eCN;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v1, LX/1Lcd;

    invoke-direct {v1, v0, v3, v2, v5}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0}, LX/0eyv;->A0D(LX/0eyv;LX/0jBw;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_c

    :pswitch_4
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RTr;

    iget-object v1, v5, LX/0RTr;->A07:LX/0Pgt;

    iget-object v1, v1, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XlK;

    invoke-virtual {v1, v4}, LX/0XlK;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_4
    check-cast v2, LX/0XlK;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v4}, LX/0XlK;->A03(Ljava/lang/String;)LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v2, v4}, LX/0XlK;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-virtual {v10}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v9, v0, LX/0eCN;->A02:Ljava/lang/Object;

    const/16 v13, 0x1b

    new-instance v6, LX/0qhx;

    move-object v8, v6

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0qhx;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v3, v0, LX/0eCN;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v2, LX/0ajy;

    invoke-direct/range {v2 .. v9}, LX/0ajy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_5
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    sget-object v4, LX/0nAw;->A0N:LX/0nAw;

    sget-object v3, LX/0nB1;->A0m:LX/0nB1;

    sget-object v2, LX/0nB8;->A2c:LX/0nB8;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v1 .. v8}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v8, :cond_b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v2, v1, :cond_1b

    iget-object v1, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v1, LX/003g;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_b
    iget-object v0, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0iJD;->A00(Landroid/content/Context;)V

    goto/16 :goto_c

    :pswitch_6
    check-cast v8, LX/0zed;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB1;->A0g:LX/0nB1;

    invoke-virtual {v8}, LX/0zed;->A02()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v2, LX/0nB8;->A4d:LX/0nB8;

    :goto_5
    invoke-static {v8}, LX/10gw;->A02(LX/0zed;)Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v4, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0eCN;->A02:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/0ckL;

    invoke-direct {v1, v8, v3, v5, v2}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oMB;

    if-eqz v6, :cond_c

    iget-object v0, v0, LX/0oMB;->A03:Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_c
    iget-object v0, v0, LX/0oMB;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :cond_d
    sget-object v2, LX/0nB8;->A2G:LX/0nB8;

    goto :goto_5

    :pswitch_7
    check-cast v8, LX/0pdP;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v2, v8, LX/0pdP;->A01:Ljava/lang/String;

    const-string v1, "deny"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v5, LX/0nB8;->A0G:LX/0nB8;

    :goto_7
    iget-object v7, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0nB1;

    iget-object v10, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/0crb;->A03(LX/0nB8;LX/0d68;LX/0nB1;LX/0pdP;LX/0ybq;Ljava/util/List;I)V

    iget-object v0, v0, LX/0eCN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gZW;

    invoke-virtual {v0, v8, v10, v11}, LX/0gZW;->A1A(LX/0pdP;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_e
    const-string v1, "allow_always"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v5, LX/0nB8;->A0C:LX/0nB8;

    goto :goto_7

    :cond_f
    sget-object v5, LX/0nB8;->A0E:LX/0nB8;

    goto :goto_7

    :pswitch_8
    check-cast v8, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A5C:LX/0nB8;

    sget-object v2, LX/0nB1;->A0x:LX/0nB1;

    iget-object v1, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybq;

    invoke-static {v3, v4, v2, v1}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v3, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, v0, LX/0eCN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->B4Y()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;->BC2()Z

    move-result v0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A00:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A01:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v5}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_c

    :pswitch_9
    check-cast v8, LX/0pdP;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v7, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0nB1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0nB1;->A07:LX/0nB1;

    if-ne v7, v1, :cond_10

    sget-object v5, LX/0nB8;->A0F:LX/0nB8;

    :goto_8
    iget-object v9, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ybq;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/0crb;->A03(LX/0nB8;LX/0d68;LX/0nB1;LX/0pdP;LX/0ybq;Ljava/util/List;I)V

    iget-object v1, v0, LX/0eCN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gZW;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v2}, LX/0gZW;->A1A(LX/0pdP;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_10
    sget-object v5, LX/0nB8;->A0E:LX/0nB8;

    goto :goto_8

    :pswitch_a
    check-cast v8, LX/1RAM;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/1BaL;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0eCN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11
    instance-of v1, v8, LX/0cef;

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gWw;

    check-cast v8, LX/0cef;

    iget v6, v8, LX/0cef;->A00:I

    iget-object v3, v1, LX/0gWw;->A00:LX/0urz;

    sget-object v2, LX/0nB1;->A0V:LX/0nB1;

    sget-object v1, LX/0nB8;->A1G:LX/0nB8;

    invoke-static {v1, v2, v3, v6}, LX/0urz;->A00(LX/0nB8;LX/0nB1;LX/0urz;I)V

    iget-object v5, v0, LX/0eCN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v0, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A01:Ljava/lang/String;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A01:Ljava/lang/String;

    iput v6, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v7}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_c

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eCN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dw6;

    iget-object v2, v1, LX/0dw6;->A06:Ljava/util/Map;

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v9, :cond_1b

    iget-object v2, v0, LX/0eCN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v10, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v10, LX/1Fgn;

    iget-object v4, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dw6;

    iget-object v5, v3, LX/0dw6;->A02:LX/0ghN;

    instance-of v1, v5, LX/1BA5;

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    check-cast v5, LX/1BA5;

    if-eqz v5, :cond_18

    iget-object v1, v5, LX/1BA5;->A00:LX/0qV7;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v1, :cond_18

    move-object v0, v1

    :cond_13
    :goto_9
    const/4 v7, -0x1

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move v7, v5

    :cond_14
    iget-object v11, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/0d68;

    sget-object v15, LX/0mk3;->A0C:LX/0mk3;

    sget-object v13, LX/0nB1;->A1E:LX/0nB1;

    sget-object v12, LX/0nB8;->A35:LX/0nB8;

    iget-object v5, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A1A(LX/0dw6;)LX/0qVq;

    move-result-object v2

    const/4 v6, 0x0

    iget-object v1, v2, LX/0qVq;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0qVq;->A02:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v22}, LX/0wqz;->A00(LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ngq;

    move-result-object v3

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    if-eqz v5, :cond_15

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-ltz v7, :cond_16

    const-string v1, "absolute_position"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    move-object v14, v6

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v18}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A04:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-object v0, LX/0xmq;->A01:Ljava/util/Map;

    iget-object v11, v10, LX/1Fgn;->A0E:LX/0gq0;

    iget-object v0, v10, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A01:Ljava/lang/String;

    move-object v8, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v17}, LX/0xmq;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/1Fgn;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_18
    iget-object v1, v3, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    goto/16 :goto_9

    :pswitch_c
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v4, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0nB8;->A52:LX/0nB8;

    iget-object v1, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oWQ;

    iget-object v2, v1, LX/0oWQ;->A06:Ljava/lang/String;

    const-string v1, "provider"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, v0, LX/0eCN;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_d
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v4, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0nB8;->A04:LX/0nB8;

    iget-object v1, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oWQ;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0oWQ;->A06:Ljava/lang/String;

    if-eqz v2, :cond_19

    const-string v1, "provider"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_b
    invoke-virtual {v5, v3, v4, v1}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, v0, LX/0eCN;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_19
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_e
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    iget-object v1, v0, LX/0eCN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-wide v1, 0x8115d600077898L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-wide v1, 0x8115d6000b789cL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v4, v0, LX/0eCN;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0eCN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0dfS;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1a
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_f
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0aiD;->A00:LX/0aiD;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, LX/0ajD;->A00:LX/0ajD;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, v0, LX/0eCN;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v6, v0, LX/0eCN;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0eCN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0glg;

    invoke-interface {v1}, LX/0glg;->DPh()LX/0bss;

    move-result-object v1

    iget-object v1, v1, LX/0bss;->A00:LX/0Wuq;

    iget-object v5, v1, LX/0Wuq;->A01:LX/0buw;

    iget-object v1, v0, LX/0eCN;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v4, LX/0RS3;

    invoke-direct {v4, v1, v0}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v3, LX/0D95;

    invoke-direct/range {v3 .. v8}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    sget-object v1, LX/0ajI;->A00:LX/0ajI;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    instance-of v1, v8, LX/0ahI;

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0eCN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0o40;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ahI;->A00:LX/0ahI;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0o40;->A01:LX/0o3x;

    iget-object v0, v0, LX/0o3x;->A00:LX/0bss;

    sget-object v1, LX/0btx;->A00:LX/0btx;

    iget-object v0, v0, LX/0bss;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
