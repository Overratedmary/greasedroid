.class public final LX/1Lka;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/1Lka;->$t:I

    iput-object p1, p0, LX/1Lka;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lka;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lka;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lka;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lka;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/1Lka;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/1Lka;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/1Lka;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/1Lka;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v2, v0, LX/1Lka;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, LX/1Lka;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v9, LX/0mk3;->A04:LX/0mk3;

    sget-object v7, LX/0nB1;->A0h:LX/0nB1;

    sget-object v3, LX/0nB8;->A5K:LX/0nB8;

    const-string v2, "is_primary_thread"

    const-string v1, "true"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v6, v3, v1}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    iget-object v4, v0, LX/1Lka;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    invoke-virtual {v1}, LX/1Fgl;->A0S()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v4, v0, LX/1Lka;->A06:Ljava/lang/Object;

    check-cast v4, LX/003g;

    const/16 v1, 0x2cd

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2ce

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "free_form"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "android.speech.extra.LANGUAGE"

    iget-object v1, v0, LX/1Lka;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v3, v0, LX/1Lka;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v1, 0xda

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v10, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0nB8;->A2W:LX/0nB8;

    move-object v11, v8

    invoke-static/range {v5 .. v11}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v0, LX/1Lka;->A05:Ljava/lang/Object;

    check-cast v0, LX/003g;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v0, LX/1Lka;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1P(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_b

    sget-object v11, LX/0HXy;->A00:LX/0HXy;

    iget-object v5, v0, LX/1Lka;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, v0, LX/1Lka;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/1Lka;->A04:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const-string v2, "itas-android"

    const v1, -0x297acd78

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/1Lka;->A05:Ljava/lang/Object;

    check-cast v10, LX/00I0;

    iget-object v9, v0, LX/1Lka;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Mar;

    iget-object v15, v0, LX/1Lka;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/1Lka;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v13, v0, LX/1Lka;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Runnable;

    iget-object v12, v0, LX/1Lka;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-static/range {v5 .. v15}, LX/0HXy;->A07(Landroid/content/Context;Landroid/net/Uri;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0HXy;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/1Lka;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/1Lka;->A00:Ljava/lang/Object;

    check-cast v4, LX/0piL;

    iget-object v9, v0, LX/1Lka;->A07:Ljava/lang/Object;

    check-cast v9, LX/0vmu;

    iget-object v13, v0, LX/1Lka;->A04:Ljava/lang/Object;

    check-cast v13, LX/0vhq;

    iget-object v3, v0, LX/1Lka;->A05:Ljava/lang/Object;

    check-cast v3, LX/0yaA;

    iget-object v2, v0, LX/1Lka;->A06:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v8, LX/0D4f;

    invoke-direct {v8, v2, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/1Lka;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v2, LX/0due;

    invoke-direct {v2, v14, v5, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v7, LX/0qsv;

    invoke-direct {v7, v14, v1}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/1Lka;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v1, LX/1OvA;

    invoke-direct {v1, v6, v14, v10, v5}, LX/1OvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v5, 0x9

    new-instance v6, LX/0qsv;

    invoke-direct {v6, v14, v5}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/1Lka;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :cond_5
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/1Lka;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/1Lka;->A00:Ljava/lang/Object;

    check-cast v4, LX/0piL;

    iget-object v9, v0, LX/1Lka;->A07:Ljava/lang/Object;

    check-cast v9, LX/0vmu;

    iget-object v13, v0, LX/1Lka;->A04:Ljava/lang/Object;

    check-cast v13, LX/0vhq;

    iget-object v3, v0, LX/1Lka;->A05:Ljava/lang/Object;

    check-cast v3, LX/0yaA;

    iget-object v2, v0, LX/1Lka;->A06:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v8, LX/0D4f;

    invoke-direct {v8, v2, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/1Lka;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v2, LX/0due;

    invoke-direct {v2, v14, v5, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v7, LX/0qsv;

    invoke-direct {v7, v14, v1}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/1Lka;->A03:Ljava/lang/Object;

    const/4 v5, 0x7

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v5, v13, v6, v14}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-instance v6, LX/0qsv;

    invoke-direct {v6, v14, v5}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/1Lka;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v11, LX/0due;

    invoke-direct {v11, v14, v5, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x1

    iget-object v14, v13, LX/0vhq;->A00:Ljava/lang/String;

    if-nez v14, :cond_6

    move-object v14, v10

    :cond_6
    iget-object v0, v4, LX/0piL;->A02:LX/02bQ;

    iget-object v5, v4, LX/0piL;->A00:LX/0k5q;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v4, v4, LX/0piL;->A03:Z

    const/16 v2, 0x16c

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_7

    iget v6, v9, LX/0vmu;->A00:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_9

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_loading_"

    invoke-static {v0, v1, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, v9, v5, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const v0, 0x3002a734

    invoke-static {v1, v0, v12}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v7, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_9

    const-string v4, "_error"

    iget-object v13, v13, LX/0vhq;->A02:LX/1aXn;

    iget-boolean v3, v3, LX/0yaA;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v0, v14, v13, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/0k5q;->A06:Z

    if-ne v0, v12, :cond_8

    iget-object v3, v9, LX/0vmu;->A01:LX/1aXn;

    if-eqz v3, :cond_a

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_pagination_loading"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v7, v5, LX/0k5q;->A02:Ljava/lang/Throwable;

    if-eqz v7, :cond_9

    iget-object v5, v9, LX/0vmu;->A04:LX/01yc;

    if-eqz v5, :cond_9

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_pagination_error"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, v5, v8, v7}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x41823b80

    invoke-static {v1, v0, v12}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v6, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_appending_"

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0U9f;

    invoke-direct {v1, v9, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const v0, -0x25e268cb

    invoke-static {v1, v0, v12}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v7, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    iget-object v2, v0, LX/1Lka;->A07:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/1Lka;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/1Lka;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
