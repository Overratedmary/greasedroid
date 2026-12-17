.class public final LX/0qnH;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qnH;->$t:I

    iput-object p5, p0, LX/0qnH;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0qnH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnH;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0qnH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qnH;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0qnH;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/00oV;

    iget-object v7, v1, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/02iz;->A00:Z

    iget-object v5, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ge9;

    iget-object v3, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d9m;

    iget-object v2, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v3, v4, v6}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    :cond_0
    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v2, v7}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/0hDR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qnH;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lp7;

    iget-object v3, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v3, v1}, LX/0lm4;->A00(LX/0lp7;Lcom/instagram/model/reels/ReelItem;LX/0hDR;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0qnH;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v2, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0eTO;->A00:LX/0ngA;

    invoke-static {v0, v3}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const/16 v0, 0xd0c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v0, v0, LX/0qnH;->A03:Ljava/lang/Object;

    :goto_2
    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/0qzw;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v1, LX/0oqk;

    if-eqz v3, :cond_8

    iget-object v4, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/05ho;

    iget-object v2, v4, LX/05ho;->A0L:Ljava/util/List;

    check-cast v1, LX/0oqk;

    iget-object v1, v1, LX/0oqk;->A00:Ljava/lang/Long;

    invoke-static {v1, v2}, LX/0mAI;->A01(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/05ho;->A0L:Ljava/util/List;

    iget-object v3, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v3, LX/05hq;

    iget-object v2, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/02tg;

    iget-object v0, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZJ;

    invoke-static {v1, v0, v4, v2, v3}, LX/05hq;->A00(LX/02tg;LX/0PZJ;LX/05ho;Lcom/instagram/model/direct/DirectThreadKey;LX/05hq;)V

    goto/16 :goto_1

    :cond_8
    instance-of v3, v1, LX/0oqj;

    if-eqz v3, :cond_39

    iget-object v3, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PZJ;

    check-cast v1, LX/0oqj;

    iget-object v1, v1, LX/0oqj;->A00:LX/0Wk8;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0eMd;->A06:LX/0eMd;

    iget-object v0, v1, LX/0Wk8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    sget-object v0, LX/0Wk8;->A03:LX/0Wk8;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const-string v0, "muse agent add failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const-string v7, "8"

    const-string v9, "na"

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v4, LX/0NNo;

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v17, v2

    invoke-direct/range {v4 .. v20}, LX/0NNo;-><init>(LX/05qT;LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    invoke-interface {v3, v4, v5}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v4, LX/05NE;

    iget-object v3, v4, LX/05NE;->A01:LX/05Mw;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v7

    iget-object v2, v4, LX/05NE;->A03:LX/05LZ;

    iget-object v6, v2, LX/05LZ;->A01:LX/05Gv;

    iget-object v5, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QPi;

    iget-object v4, v7, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YPJ;

    iget-object v2, v7, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0Jzv;->A01:Ljava/lang/String;

    move-object v7, v3

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, LX/05Gv;->A0T(LX/0YPJ;Lcom/instagram/model/direct/DirectThreadKey;LX/0QPi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/0bNg;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qnH;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object v5, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kvV;

    iget-object v2, v5, LX/0kvV;->A01:LX/0bNg;

    if-eq v1, v2, :cond_a

    iput-object v1, v5, LX/0kvV;->A01:LX/0bNg;

    iput v6, v5, LX/0kvV;->A00:I

    :cond_a
    iget v2, v5, LX/0kvV;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/0kvV;->A00:I

    const/4 v3, 0x7

    new-instance v2, LX/0atM;

    invoke-direct {v2, v1, v5, v3}, LX/0atM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iget v2, v5, LX/0kvV;->A00:I

    if-ne v2, v4, :cond_b

    sget-object v2, LX/0opQ;->A00:LX/0opQ;

    :goto_4
    check-cast v2, LX/0qzn;

    :goto_5
    sget-object v1, LX/0opQ;->A00:LX/0opQ;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v4, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gw1;

    invoke-interface {v4}, LX/0gw1;->CS3()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/0gw1;->HNc(J)V

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x2

    if-gt v2, v1, :cond_c

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0opO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0opO;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_c
    sget-object v2, LX/0opP;->A00:LX/0opP;

    goto :goto_4

    :cond_d
    instance-of v1, v2, LX/0opO;

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uaH;

    check-cast v2, LX/0opO;

    iget-object v0, v2, LX/0opO;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0uaH;->Fhu(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_e
    sget-object v1, LX/0opP;->A00:LX/0opP;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->F8m()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/00iI;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qnH;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/07sq;->A0S(Landroid/app/Activity;)V

    iget-object v3, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v3, LX/00cD;

    const v2, -0x3005830

    iget-object v1, v3, LX/00cD;->A01:LX/0Lzh;

    if-eqz v1, :cond_f

    invoke-interface {v1, v3, v2}, LX/0Lzh;->Bqs(LX/00cD;I)LX/00cZ;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LX/0uMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/00cZ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v0, LX/0qnH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v4}, LX/00iI;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GOC;

    iget-object v2, v5, LX/0GOC;->A0F:Landroid/content/Intent;

    const/4 v7, 0x0

    iput-object v7, v5, LX/0GOC;->A0F:Landroid/content/Intent;

    const/4 v3, 0x0

    const/16 v1, 0x58

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1

    if-nez v6, :cond_12

    iget-object v2, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_10

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {v2, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v2, LX/0hBs;->A02:LX/0hBs;

    iget-object v1, v5, LX/0GOC;->A06:LX/0UAB;

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "package"

    invoke-static {v1, v2, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    invoke-virtual {v1}, LX/07va;->A0C()LX/0DuZ;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_10
    iget-object v2, v5, LX/0GOC;->A0H:Landroid/webkit/ValueCallback;

    if-eqz v2, :cond_11

    new-array v1, v3, [Landroid/net/Uri;

    invoke-interface {v2, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_11
    iget-object v6, v0, LX/0qnH;->A02:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_12
    iget-object v1, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v1, LX/003g;

    :try_start_0
    invoke-virtual {v1, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_6
    iget-object v6, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "post-permission camera launch failed: "

    invoke-static {v0, v1, v4, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0hBs;->A03:LX/0hBs;

    iget-object v0, v5, LX/0GOC;->A06:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0GOC;->A0H:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_31

    new-array v0, v3, [Landroid/net/Uri;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_6
    check-cast v1, LX/0DVc;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x7f138aaa

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0hDV;->A04:LX/0hDV;

    iget-object v4, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hDV;

    invoke-static {v3, v2}, LX/0SBO;->A00(LX/0hDV;LX/0hDV;)LX/0DWE;

    move-result-object v8

    iget-object v2, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v5, LX/0DUC;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v17}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5, v6}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    const v2, 0x7f138aa3

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0hDV;->A02:LX/0hDV;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hDV;

    invoke-static {v3, v2}, LX/0SBO;->A00(LX/0hDV;LX/0hDV;)LX/0DWE;

    move-result-object v8

    iget-object v2, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0DUC;

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v17}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5, v6}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    const v2, 0x7f138aa4

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0hDV;->A03:LX/0hDV;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hDV;

    invoke-static {v3, v2}, LX/0SBO;->A00(LX/0hDV;LX/0hDV;)LX/0DWE;

    move-result-object v8

    iget-object v0, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0DUC;

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5, v6}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/0hEE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    const/16 v2, 0x7c0

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_17

    const/4 v2, 0x1

    if-eq v4, v2, :cond_16

    const/4 v2, 0x2

    if-eq v4, v2, :cond_15

    const/4 v2, 0x3

    if-eq v4, v2, :cond_18

    const/4 v2, 0x4

    if-eq v4, v2, :cond_14

    const/4 v2, 0x5

    if-eq v4, v2, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v2, v0, LX/0qnH;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RVk;

    iget-object v8, v2, LX/0RVk;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v6, v2, LX/0RVk;->A01:LX/0dAN;

    iget-object v5, v2, LX/0RVk;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0RVk;->A03:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ojn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ojn;->A00:LX/0dAN;

    iput-object v5, v7, LX/0ojn;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/0ojn;->A02:Ljava/lang/String;

    iput-object v8, v7, LX/0ojn;->A03:Ljava/util/List;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0qnH;->A03:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v4, LX/0qdq;

    invoke-direct {v4, v5, v7, v2, v6}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_14
    iget-object v2, v0, LX/0qnH;->A04:Ljava/lang/Object;

    const/16 v4, 0x8

    new-instance v5, LX/0CQD;

    invoke-direct {v5, v2, v4}, LX/0CQD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_15
    iget-object v2, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RVk;

    iget-object v4, v2, LX/0RVk;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0RVk;->A01:LX/0dAN;

    iget-object v9, v2, LX/0RVk;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v4, v0, LX/0qnH;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v8, v9, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/02L0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    new-instance v4, LX/0VRf;

    invoke-direct/range {v4 .. v9}, LX/0VRf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0VRf;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_16
    iget-object v8, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BTA;

    if-eqz v8, :cond_1

    iget-object v2, v0, LX/0qnH;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_3b

    iget-object v2, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RVk;

    iget-object v4, v2, LX/0RVk;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v5, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v4, "CURRENT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v6, v2, LX/0RVk;->A01:LX/0dAN;

    iget-object v5, v2, LX/0RVk;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0RVk;->A03:Ljava/lang/String;

    invoke-virtual {v8, v7, v6, v5, v4}, LX/0BTA;->A0H(Landroid/app/Activity;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)LX/0lfa;

    move-result-object v5

    goto :goto_7

    :cond_17
    iget-object v2, v0, LX/0qnH;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RVk;

    iget-object v9, v2, LX/0RVk;->A01:LX/0dAN;

    iget-object v8, v2, LX/0RVk;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0RVk;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0RVk;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v4, v2, LX/0RVk;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v9, v8, v6, v5, v4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ojo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0ojo;->A00:LX/0dAN;

    iput-object v8, v7, LX/0ojo;->A01:Ljava/lang/String;

    iput-object v6, v7, LX/0ojo;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0ojo;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v4, v7, LX/0ojo;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0qnH;->A03:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v5, LX/0qdq;

    invoke-direct {v5, v4, v7, v2, v6}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_18
    iget-object v2, v0, LX/0qnH;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v4, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ViC;

    iget-object v2, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RVk;

    iget-object v7, v2, LX/0RVk;->A01:LX/0dAN;

    iget-object v8, v2, LX/0RVk;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0RVk;->A03:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0ViC;->A08(Landroid/app/Activity;Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_19

    :goto_7
    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_19
    :goto_8
    sget-object v5, LX/0hEE;->A04:LX/0hEE;

    iget-object v4, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UZY;

    if-ne v1, v5, :cond_1a

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0xc

    new-instance v1, LX/0C2W;

    invoke-direct {v1, v3, v2, v0}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_8
    check-cast v1, LX/0DVc;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RVk;

    iget-object v3, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v3, LX/00iC;

    iget-object v2, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_1b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v6, LX/0hEE;

    iget-boolean v7, v4, LX/0RVk;->A08:Z

    if-eqz v7, :cond_1c

    if-lez v8, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v13, 0x0

    new-instance v8, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v5

    move-object v11, v8

    move-object v12, v3

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const-string v7, "divider_above_"

    invoke-static {v7, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v12, 0x0

    if-ne v7, v5, :cond_1d

    sget-object v19, LX/0Kq4;->A06:LX/0Kq4;

    sget-object v22, LX/0VVR;->A02:LX/0VVR;

    sget-object v21, LX/0E5t;->A03:LX/0E5t;

    sget-object v23, LX/0U6t;->A0k:LX/0U6t;

    new-instance v15, LX/0DWE;

    move-object/from16 v18, v15

    move-object/from16 v20, v12

    invoke-direct/range {v18 .. v23}, LX/0DWE;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;)V

    :goto_b
    invoke-static {v6, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0DUC;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v11 .. v23}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v11, v12}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    move v8, v9

    goto :goto_a

    :cond_1d
    move-object v15, v12

    goto :goto_b

    :pswitch_9
    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qnH;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RLw;

    iget-object v5, v3, LX/0RLw;->A01:LX/0dAN;

    iget-object v7, v3, LX/0RLw;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0RLw;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v4, :cond_3c

    iget-object v10, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v10, LX/0UZY;

    sget-object v2, LX/0hEE;->A06:LX/0hEE;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-boolean v3, v3, LX/0RLw;->A05:Z

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0ZmJ;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/0ZmJ;-><init>(LX/0UZY;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v0, v0, LX/0qnH;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0VVU;->A06:LX/0VVU;

    invoke-static {v0, v3}, LX/0V51;->A04(LX/0VVU;Z)LX/0V5b;

    move-result-object v1

    const/16 v0, 0x7b9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v9, v1, v5, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/0DJs;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f1351e7

    invoke-static {v3, v1, v2}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-static {v1, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iget-object v7, v0, LX/0qnH;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0qnH;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0qnH;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0qnH;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0oaR;

    invoke-direct/range {v2 .. v7}, LX/0oaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0DJs;->A0Y:LX/0sAY;

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/0WL8;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r0O;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/0r0O;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1

    :cond_1e
    iget-object v4, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0gv6;

    iget-object v15, v0, LX/0qnH;->A01:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v3, LX/0e2m;

    invoke-direct {v3, v15, v5}, LX/0e2m;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qnH;->A00:Ljava/lang/Object;

    const/16 v14, 0x9

    new-instance v13, LX/0Tu4;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gv6;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0zcx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_21

    const/4 v2, 0x1

    if-eq v7, v2, :cond_1f

    const/4 v2, 0x2

    if-eq v7, v2, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v2, v8, LX/0zcx;->A03:LX/0xyk;

    iget-object v2, v2, LX/0xyk;->A00:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-eqz v2, :cond_20

    sget-object v2, LX/0hGO;->A05:LX/0hGO;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_d

    :cond_20
    sget-object v5, LX/018H;->A00:LX/018H;

    goto :goto_d

    :cond_21
    iget-object v10, v8, LX/0zcx;->A04:LX/0zdA;

    const/4 v2, 0x5

    new-array v9, v2, [LX/0hGO;

    sget-object v11, LX/0hGO;->A07:LX/0hGO;

    iget-object v2, v10, LX/0zdA;->A01:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    const/4 v12, 0x0

    if-nez v2, :cond_22

    move-object v11, v12

    :cond_22
    aput-object v11, v9, v6

    sget-object v6, LX/0hGO;->A08:LX/0hGO;

    iget-object v2, v10, LX/0zdA;->A02:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-nez v2, :cond_23

    move-object v6, v12

    :cond_23
    const/4 v2, 0x1

    aput-object v6, v9, v2

    sget-object v6, LX/0hGO;->A09:LX/0hGO;

    iget-object v2, v10, LX/0zdA;->A03:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-nez v2, :cond_24

    move-object v6, v12

    :cond_24
    const/4 v2, 0x2

    aput-object v6, v9, v2

    sget-object v6, LX/0hGO;->A0A:LX/0hGO;

    iget-object v2, v10, LX/0zdA;->A04:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-nez v2, :cond_25

    move-object v6, v12

    :cond_25
    const/4 v2, 0x3

    aput-object v6, v9, v2

    sget-object v6, LX/0hGO;->A06:LX/0hGO;

    iget-object v2, v10, LX/0zdA;->A00:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-eqz v2, :cond_28

    goto :goto_c

    :cond_26
    const/4 v5, 0x1

    iget-object v11, v8, LX/0zcx;->A02:LX/0yA0;

    new-array v9, v2, [LX/0hGO;

    sget-object v10, LX/0hGO;->A04:LX/0hGO;

    iget-object v2, v11, LX/0yA0;->A01:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    const/4 v12, 0x0

    if-nez v2, :cond_27

    move-object v10, v12

    :cond_27
    aput-object v10, v9, v6

    sget-object v6, LX/0hGO;->A03:LX/0hGO;

    iget-object v2, v11, LX/0yA0;->A00:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-eqz v2, :cond_28

    :goto_c
    move-object v12, v6

    :cond_28
    aput-object v12, v9, v5

    invoke-static {v9}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :goto_d
    const/4 v6, 0x1

    if-eqz v7, :cond_30

    if-eq v7, v6, :cond_2f

    iget-object v9, v4, LX/0gv6;->A03:LX/01uh;

    :goto_e
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    if-eqz v9, :cond_2b

    invoke-interface {v9}, LX/01uh;->EHL()Z

    move-result v2

    if-ne v2, v6, :cond_2b

    :cond_29
    const/4 v2, 0x0

    :goto_f
    iget-object v0, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-nez v2, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2b
    if-eqz v7, :cond_2e

    if-eq v7, v6, :cond_2d

    iget-object v2, v8, LX/0zcx;->A02:LX/0yA0;

    iget-object v2, v2, LX/0yA0;->A02:LX/0uHf;

    invoke-static {v2, v4, v6}, LX/0gv6;->A01(LX/0uHf;LX/0gv6;Z)V

    :goto_10
    new-instance v4, LX/0Wq8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Wq8;->A00:LX/0WL8;

    iput-object v5, v4, LX/0Wq8;->A01:Ljava/util/Set;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/0e2m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v13, v2}, LX/0Tu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/4 v2, 0x1

    goto :goto_f

    :cond_2d
    iget-object v2, v8, LX/0zcx;->A03:LX/0xyk;

    iget-object v2, v2, LX/0xyk;->A01:LX/0uHf;

    invoke-static {v2, v4, v6}, LX/0gv6;->A02(LX/0uHf;LX/0gv6;Z)V

    goto :goto_10

    :cond_2e
    iget-object v2, v8, LX/0zcx;->A04:LX/0zdA;

    iget-object v2, v2, LX/0zdA;->A05:LX/0uHf;

    invoke-static {v2, v4, v6}, LX/0gv6;->A03(LX/0uHf;LX/0gv6;Z)V

    goto :goto_10

    :cond_2f
    iget-object v9, v4, LX/0gv6;->A04:LX/01uh;

    goto :goto_e

    :cond_30
    iget-object v9, v4, LX/0gv6;->A05:LX/01uh;

    goto :goto_e

    :pswitch_c
    check-cast v1, LX/0hfK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uOL;

    invoke-static {v2, v1}, LX/0jDq;->A02(LX/0uOL;LX/0hfK;)V

    sget-object v2, LX/0gFP;->A00:LX/0gFP;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v6, v0, LX/0qnH;->A04:Ljava/lang/Object;

    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_31
    :goto_12
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_32
    instance-of v2, v1, LX/0gFO;

    if-eqz v2, :cond_3d

    check-cast v1, LX/0gFO;

    iget-object v1, v1, LX/0gFO;->A00:LX/0dFb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v3, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v1, "com.facebook.katana"

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_33

    const-string v1, "com.facebook.wakizashi"

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_33

    :goto_13
    :pswitch_e
    iget-object v2, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v1, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_13

    :pswitch_f
    check-cast v1, LX/0JHx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v2

    sget-object v6, LX/0Hrx;->A00:LX/0Hrx;

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v2, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v4, v2, LX/07dk;->A09:LX/07dm;

    const-string/jumbo v2, "uiToolSaveLogger is null, cameraSessionId = "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x72d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0x79e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v6, v3, v5, v4, v2}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v5, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    invoke-virtual {v5, v1}, LX/0Y6u;->A1q(LX/0JHx;)V

    sget-object v4, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v3, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f137bce

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BGB;

    invoke-direct {v0, v5, v1}, LX/0BGB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0P2Y;->A01(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_10
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qnH;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v12, :cond_36

    iget-object v3, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_34

    iget-object v5, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0ogp;->A00:LX/0ogp;

    const/4 v6, 0x0

    const/16 v1, 0x587

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v4, LX/0GnA;

    move-object v8, v6

    invoke-direct/range {v4 .. v11}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_34
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GnA;

    if-eqz v14, :cond_37

    iget-object v0, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v15, LX/011G;

    invoke-direct {v15, v0, v2}, LX/011G;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/00vC;->A09:LX/00vC;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00vE;

    invoke-direct {v1, v2, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v4, v1, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00vE;->A0Y:Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    const/4 v3, 0x1

    :cond_35
    iput-boolean v3, v1, LX/00vE;->A0b:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v0, 0x587

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v18}, LX/0GnA;->A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_36
    const/16 v0, 0x18d

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :cond_37
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v13, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v13, LX/0SdJ;

    sget-wide v1, LX/0SdJ;->A0U:J

    iget-object v12, v13, LX/0SdJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0SdJ;->A01:LX/0C6e;

    iget-object v1, v13, LX/0SdJ;->A03:LX/0onH;

    iget-object v10, v1, LX/0onH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0onH;->A04:Ljava/lang/String;

    iget-boolean v8, v1, LX/0onH;->A06:Z

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-object v1, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v7

    sget-object v1, LX/0SJh;->A0A:LX/02BM;

    iget-object v6, v0, LX/0qnH;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qnH;->A03:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v5, LX/0C5R;

    invoke-direct {v5, v1, v2, v13, v6}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x32

    new-instance v4, LX/0C5R;

    invoke-direct {v4, v1, v2, v13, v6}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v2, LX/0C5R;

    invoke-direct {v2, v0, v3, v13, v6}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x34

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v3, v13, v6}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0SJh;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v12, v1, LX/0SJh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0SJh;->A01:LX/0C6e;

    iput-object v10, v1, LX/0SJh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0SJh;->A04:Ljava/lang/String;

    iput-boolean v8, v1, LX/0SJh;->A09:Z

    iput-object v5, v1, LX/0SJh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0SJh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0SJh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0SJh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0SJh;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v5, LX/0SfQ;

    iget-object v4, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v3, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dmp;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const/4 v13, 0x1

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v10, v5

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v6 .. v13}, LX/0SfQ;->A00(LX/0E9r;LX/00iI;LX/00iI;LX/00iC;LX/0SfQ;Ljava/lang/CharSequence;LX/0dmp;Z)LX/00gX;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qnH;->A03:Ljava/lang/Object;

    check-cast v7, LX/0sA1;

    if-eqz v7, :cond_38

    iget-object v5, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WL7;

    iget-object v4, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v7, v5, v3, v3, v1}, LX/0sA1;->Eoq(LX/0WL7;ZZZ)V

    :goto_14
    iget-object v6, v0, LX/0qnH;->A04:Ljava/lang/Object;

    check-cast v6, LX/0gw1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v6, v1, v2}, LX/0gw1;->HNc(J)V

    invoke-static {v4, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0qnH;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0qiA;

    invoke-direct/range {v1 .. v7}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_38
    iget-object v2, v0, LX/0qnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gpk;

    iget-object v5, v0, LX/0qnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WL7;

    iget-object v4, v0, LX/0qnH;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v2, v5, v3, v3, v1}, LX/0gpk;->Ep6(LX/0WL7;ZZZ)V

    goto :goto_14

    :pswitch_14
    iget-object v5, v0, LX/0qnH;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0qnH;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0qnH;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0qnH;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0qnH;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0bYc;

    invoke-direct/range {v0 .. v6}, LX/0bYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_c
        :pswitch_14
        :pswitch_13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
