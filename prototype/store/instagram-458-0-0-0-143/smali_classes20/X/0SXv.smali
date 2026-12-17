.class public final LX/0SXv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0SXv;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xf

    .line 268435459
    .line 268435460
    if-eq p1, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0SXv;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0SXv;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p3, p0, LX/0SXv;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0SXv;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0qb0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0SXv;->$t:I

    const/16 v0, 0x4a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x4b

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0SXv;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0SXv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0SXv;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0SXv;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0SXv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aAU;

    check-cast v0, LX/0lnG;

    iget-object v0, v0, LX/0lnG;->A00:LX/0c0h;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aAU;

    check-cast v0, LX/0lnG;

    iget-object v0, v0, LX/0lnG;->A00:LX/0c0h;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O5n;

    iget-object v0, v0, LX/0O5n;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chL;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x52f3bb98

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3a9bb52b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F7Z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSh;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J61;

    invoke-static {v0, v1}, LX/0HSh;->A01(LX/0J61;LX/0HSh;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYV;

    const/4 v8, 0x1

    sget-object v2, LX/0ByW;->A01:LX/0ByW;

    const/4 v3, 0x0

    const-string v6, "REELS_ROW_SHARE"

    const/16 v0, 0x7f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v3

    move v9, v8

    move v10, v8

    invoke-virtual/range {v2 .. v10}, LX/0ByW;->A0B(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lpe;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v8}, LX/0HYV;->A0b(Z)V

    sget-object v2, LX/0C7h;->A03:LX/0C7h;

    goto :goto_2

    :pswitch_a
    iget-object v4, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYV;

    const/4 v8, 0x1

    invoke-static {v4, v8, v8}, LX/0ByW;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {v0, v8}, LX/0HYV;->A0b(Z)V

    sget-object v2, LX/0C7h;->A05:LX/0C7h;

    goto :goto_2

    :pswitch_b
    iget-object v4, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYV;

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v2, LX/0ByW;->A01:LX/0ByW;

    const/4 v3, 0x0

    const-string v6, "REELS_ROW_SHARE"

    const/16 v0, 0x7f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v3

    move v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0ByW;->A0B(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lpe;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v8}, LX/0HYV;->A0b(Z)V

    sget-object v2, LX/0C7h;->A02:LX/0C7h;

    goto :goto_2

    :pswitch_c
    iget-object v4, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYV;

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v8, v0}, LX/0ByW;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {v1, v8}, LX/0HYV;->A0b(Z)V

    sget-object v2, LX/0C7h;->A04:LX/0C7h;

    :goto_2
    sget-object v1, LX/0GZt;->A0J:LX/0GZt;

    sget-object v0, LX/0IYL;->A03:LX/0IYL;

    invoke-static {v2, v0, v1, v4, v8}, LX/0L3w;->A00(LX/0C7h;LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KI8;

    iget-object v0, v0, LX/0KI8;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YJE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YJE;->A01:LX/0aI5;

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IRa;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7g;

    invoke-static {v1, v0}, LX/0IRa;->A00(LX/0IRa;LX/0K7g;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0UVD;->A0N(Lcom/instagram/common/session/UserSession;LX/0UVD;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vma;

    iget-object v0, v0, LX/0vma;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O9N;

    iget-boolean v0, v0, LX/0O9N;->A04:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0hCE;->A02:LX/0hCE;

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0hCE;->A03:LX/0hCE;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gJi;

    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fYz;

    const-string v0, "PILL"

    invoke-virtual {v3, v1, v0}, LX/0gJi;->A06(LX/0fYz;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vlj;

    iget-object v0, v0, LX/0vlj;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YWC;

    iget-object v3, v0, LX/0YWC;->A03:LX/0gJi;

    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fYz;

    const-string v0, "PRESET"

    invoke-virtual {v3, v1, v0}, LX/0gJi;->A06(LX/0fYz;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YUt;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEZ;

    iget-object v0, v0, LX/0gEZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YUt;->A01(LX/0YUt;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_1a
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRu;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cN3;

    check-cast v0, LX/0bM1;

    iget-object v0, v0, LX/0bM1;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v0, v1}, LX/0YRu;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0YRu;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KI5;

    iget-object v0, v0, LX/0KI5;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aTD;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKZ;

    invoke-static {v0, v1}, LX/0aTD;->A00(LX/0UKZ;LX/0aTD;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lup;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iRM;

    invoke-static {v0, v1}, LX/0lup;->A00(LX/0iRM;LX/0lup;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UZu;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XuZ;

    invoke-static {v1, v0}, LX/0UZu;->A09(LX/0UZu;LX/0XuZ;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oSL;

    iget-boolean v0, v0, LX/0oSL;->A0N:Z

    if-nez v0, :cond_0

    :goto_3
    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dFx;

    iget-object v1, v0, LX/0dFx;->A00:LX/0QMl;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pv0;

    invoke-interface {v1, v0}, LX/0QMl;->GvQ(LX/0Pv0;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dFx;

    iget-object v1, v0, LX/0dFx;->A00:LX/0QMl;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pv0;

    invoke-interface {v1, v0}, LX/0QMl;->GvO(LX/0Pv0;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v3, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mQb;

    invoke-virtual {v3}, LX/0mQb;->A05()V

    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BtJ;

    iget-object v0, v1, LX/0BtJ;->A0A:LX/0mQb;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BtJ;->A0A:LX/0mQb;

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sk7;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNg;

    invoke-static {v0, v1}, LX/0Sk7;->A00(LX/0fNg;LX/0Sk7;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    invoke-virtual {v0}, LX/0C7d;->A01()V

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kUd;->A01()V

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/077l;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/077l;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ssy;

    iget-object v4, v0, LX/0Ssy;->A04:LX/0WVl;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0WVl;->A00:LX/0G8s;

    :goto_5
    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iput-object v3, v4, LX/0WVl;->A00:LX/0G8s;

    goto/16 :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_5

    :pswitch_28
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Oft;

    iget-object v1, v0, LX/0Oft;->A07:LX/08GO;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KNf;

    invoke-virtual {v1, v0}, LX/08GO;->A01(LX/0KNf;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Edr;

    iget-object v0, v0, LX/0Edr;->A04:LX/077l;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sc8;

    iget-object v1, v0, LX/0Sc8;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v3, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JZp;

    iget-object v2, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CTD;

    iget-object v0, v2, LX/0CTD;->A09:LX/0Ahx;

    iget-object v1, v0, LX/0Ahx;->A00:LX/04Ic;

    iget-object v0, v2, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JZp;->A04(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/09ZP;

    iget-object v0, v0, LX/09ZP;->A03:LX/077l;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SgX;

    iget-object v1, v0, LX/0SgX;->A03:LX/0TAz;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cms;

    iget-boolean v0, v0, LX/0Cms;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0TAz;->HSm(Z)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vwz;

    iget-object v0, v0, LX/0vwz;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vkt;

    iget-object v0, v0, LX/0vkt;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oc9;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o9J;

    invoke-virtual {v1, v0}, LX/0oc9;->A00(LX/0o9J;)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gq2;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bx5;

    invoke-interface {v1, v0}, LX/0gq2;->Fpl(LX/0bx5;)V

    goto/16 :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gq2;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0did;

    iget-object v0, v0, LX/0did;->A04:LX/0dnh;

    iget-object v0, v0, LX/0dnh;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gq2;->F4x(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_33
    sget-object v3, LX/05iB;->A00:LX/05iB;

    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaW;

    invoke-virtual {v3, v1, v0}, LX/05iB;->A08(Lcom/instagram/common/session/UserSession;LX/0EaW;)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v3, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RiR;

    sget-wide v0, LX/0RiR;->A02:J

    iget-object v1, v3, LX/0RiR;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dnk;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ur1;

    invoke-interface {v1, v0}, LX/0dnk;->FTN(LX/0Ur1;)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0da2;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VgL;

    iget-object v0, v0, LX/0VgL;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0da2;->G6f(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0da1;

    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vwm;

    iget-object v0, v0, LX/0vwm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0da1;->F9z(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_38
    iget-object v3, p0, LX/0SXv;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0SXv;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v3, v2, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    sget-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/0tbJ;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02:LX/0aHi;

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    invoke-static {v1, v0}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v0

    :cond_4
    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NSz;

    iget-object v0, v0, LX/0NSz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v1

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/00D4;

    invoke-virtual {v1, v0}, LX/04xp;->A07(LX/00D4;)LX/06hR;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_3d
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v0, v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/0C4X;

    goto :goto_6

    :pswitch_3e
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SfQ;

    iget-object v0, v0, LX/0SfQ;->A02:LX/0C4X;

    :goto_6
    iget-boolean v0, v0, LX/0C4X;->A15:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WhS;

    sget-object v0, LX/0XmG;->A00:Ljava/lang/Integer;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0xdc93ff5

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WhS;->A00(LX/1aA8;)LX/0WfJ;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0SXv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZmI;

    iget-object v1, v0, LX/0ZmI;->A03:Lkotlin/jvm/functions/Function1;

    :goto_7
    iget-object v0, p0, LX/0SXv;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_3f
        :pswitch_1
        :pswitch_3e
        :pswitch_3d
        :pswitch_34
        :pswitch_3c
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_3b
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_39
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_38
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_10
        :pswitch_1
        :pswitch_f
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
