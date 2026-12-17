.class public final LX/0qpE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0eVX;Ljava/lang/Exception;I)V
    .locals 1

    iput p3, p0, LX/0qpE;->$t:I

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0qpE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v0, p0, LX/0qpE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2
    check-cast v5, LX/0qiJ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzl;

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yfr;

    iget-object v0, v0, LX/0Yfr;->A01:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/0rzl;->Fup(LX/0qiJ;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lwr;

    iget-object v4, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v4, LX/02y9;

    iget-object v0, v4, LX/02y9;->A03:LX/02y8;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x327ffeea

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x4072293e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09jS;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v4, LX/02y9;->A02:LX/00I0;

    const/4 v0, -0x1

    invoke-interface {v5, v1, v2, v0}, LX/0Lwr;->E2v(LX/00I0;LX/09jS;I)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQX;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KJS;

    invoke-static {v0, v1}, LX/0GQX;->A06(LX/0KJS;LX/0GQX;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cpR;

    iget-object v4, v2, LX/0cpR;->A00:LX/0fIM;

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    const/16 v0, 0x6d

    new-instance v3, LX/0SXR;

    invoke-direct {v3, v2, v1, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0fIM;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :pswitch_6
    check-cast v5, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gWh;

    invoke-virtual {v0, v5}, LX/0gWh;->A1A(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lEz;

    sget-object v1, LX/0hYM;->A0A:LX/0hYM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    goto :goto_1

    :pswitch_7
    check-cast v5, LX/04qM;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/riff/models/RiffMedia;

    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v1, LX/01HQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v5, v3}, LX/04qM;->A00(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;LX/03YZ;LX/04qM;Z)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fzS;

    iget-object v2, v0, LX/0fzS;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bPX;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFv;

    invoke-static {v0, v1}, LX/0bPX;->A00(LX/0KFv;LX/0bPX;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bPX;->A03(LX/0bPX;Z)V

    invoke-virtual {v1}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1H()V

    goto/16 :goto_1

    :pswitch_a
    check-cast v5, LX/0seB;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/10Ht;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v0}, LX/10Ht;->A01(LX/0seB;LX/10Ht;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v5, Ljava/lang/String;

    iget-object v3, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0TUR;

    invoke-direct {v1, v2, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mBF;

    iget-object v3, v4, LX/0mBF;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    const/16 v1, 0x5b

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v1, v4, p1, v2}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4v;

    iget-boolean v0, v0, LX/0P4v;->A04:Z

    if-nez v0, :cond_0

    goto/16 :goto_c

    :pswitch_e
    iget-object v2, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KI8;

    iget-object v0, v0, LX/0KI8;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghe;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dqz;

    invoke-static {v1, v0}, LX/0ghe;->A08(LX/0ghe;LX/0dqz;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_11
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bEM;

    iget-object v1, v0, LX/0bEM;->A00:LX/0bNG;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bEI;

    iget-object v1, v0, LX/0bEI;->A00:LX/0bNG;

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNG;

    :goto_2
    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNX;

    invoke-virtual {v1, v0}, LX/0bNG;->A03(LX/0WNX;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fBs;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TVY;

    invoke-static {v0, v1, v2}, LX/0fBs;->A00(LX/0TVY;LX/0fBs;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iQv;

    iget-object v1, v0, LX/0iQv;->A00:LX/0Gqr;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRs;

    invoke-virtual {v1, v0}, LX/0Gqr;->A0A(LX/0QHj;)V

    invoke-virtual {v1}, LX/0Gqr;->A05()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rp2;

    sget-object v0, LX/0Rp2;->A05:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Rp2;->A01:LX/09SB;

    iget-object v0, v0, LX/09SB;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_17
    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rp2;

    sget-object v0, LX/0Rp2;->A05:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Rp2;->A01:LX/09SB;

    iget-object v0, v0, LX/09SB;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SLe;

    iget-object v0, v0, LX/0SLe;->A01:LX/0UA3;

    invoke-interface {v0}, LX/0Rbl;->BOU()LX/0Bcj;

    move-result-object v2

    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hhs;

    sget-object v0, LX/0Gms;->A05:LX/0Gms;

    goto :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SLe;

    iget-object v0, v0, LX/0SLe;->A01:LX/0UA3;

    invoke-interface {v0}, LX/0Rbl;->BOU()LX/0Bcj;

    move-result-object v2

    goto :goto_3

    :pswitch_1a
    iget-object v3, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WAt;

    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0qhl;

    invoke-direct {v2, v0, p1, v3, v1}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WAt;->A08:LX/0ToL;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0ToL;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0WAt;->A05:LX/0Biv;

    iget-object v0, v0, LX/0Biv;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    goto :goto_6

    :cond_2
    invoke-virtual {v2}, LX/0qhl;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BJo;

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nom;

    iget-boolean v0, v1, LX/0Nom;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0BJo;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Nom;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4Y;

    iget-object v2, v0, LX/0R4Y;->A01:LX/0Bcj;

    :goto_3
    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hhs;

    sget-object v0, LX/0Gms;->A04:LX/0Gms;

    :goto_4
    invoke-virtual {v2, v0, v1}, LX/0Bcj;->A00(LX/0Gms;LX/0Puf;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SCs;

    iget-object v0, v0, LX/0SCs;->A03:LX/0BiQ;

    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0BiQ;->A01:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_0

    :goto_6
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    check-cast v5, LX/0UMO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ont;

    iget-object v4, v1, LX/0Ont;->A0C:LX/0YIr;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wva;

    iget-object v6, v0, LX/0Wva;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0Ont;->A0J:Ljava/lang/String;

    iget-object v8, v1, LX/0Ont;->A0I:Ljava/lang/String;

    iget-object v11, v1, LX/0Ont;->A0K:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v6

    invoke-virtual/range {v4 .. v11}, LX/0YIr;->A00(LX/0UMO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    check-cast v5, LX/0NcO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0h1P;->A05:LX/0h1P;

    goto :goto_7

    :cond_4
    sget-object v0, LX/0h1P;->A08:LX/0h1P;

    :goto_7
    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SPL;

    sget-object v0, LX/0SPL;->A03:LX/00iC;

    iget-object v2, v1, LX/0SPL;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WyQ;

    iget-object v1, v0, LX/0WyQ;->A07:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0WyQ;->A06:Ljava/lang/String;

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A1E(Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v5, LX/0caO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RR0;

    iget-object v0, v0, LX/0RR0;->A00:LX/0GT7;

    invoke-virtual {v0, v5}, LX/0GT7;->A1D(LX/0caO;)V

    instance-of v0, v5, LX/0ZqJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A01()V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RXI;

    iget-boolean v0, v0, LX/0RXI;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A03()V

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kuz;

    iget-object v1, v2, LX/0kuz;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_d

    sget-object v0, LX/01bP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kuz;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    goto/16 :goto_d

    :pswitch_26
    iget-object v4, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v3, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fop;

    const/4 v2, 0x1

    const/16 v1, 0x16

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J(LX/0Fop;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOn;

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_28
    check-cast v5, LX/0nkR;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    iget-object v6, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eVX;

    const-string v11, "cancelled"

    if-eqz v0, :cond_6

    move-object v10, v11

    :goto_8
    iget-boolean v0, v6, LX/0eVX;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v6, LX/0eVX;->A09:Z

    const/4 v7, 0x0

    const-string v8, "operation_end"

    const-string v9, "lease"

    goto :goto_b

    :cond_6
    const-string v10, "error"

    const/4 v11, 0x0

    goto :goto_8

    :pswitch_29
    check-cast v5, LX/0nkR;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eVX;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    const-string v2, "cancelled"

    :goto_9
    iget-boolean v0, v3, LX/0eVX;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0eVX;->A07:Z

    const-string v1, "operation_end"

    const-string v0, "onboarding_complete"

    invoke-static {v5, v3, v1, v0, v2}, LX/0eVX;->A02(LX/0nkR;LX/0eVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const-string v2, "error"

    goto :goto_9

    :pswitch_2a
    check-cast v5, LX/0nkR;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    iget-object v6, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eVX;

    const-string v11, "cancelled"

    if-eqz v0, :cond_8

    move-object v10, v11

    :goto_a
    iget-boolean v0, v6, LX/0eVX;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v6, LX/0eVX;->A0A:Z

    const/4 v7, 0x0

    const-string v8, "operation_end"

    const-string v9, "activation_status"

    :goto_b
    move-object v12, v7

    invoke-static/range {v5 .. v12}, LX/0eVX;->A01(LX/0nkR;LX/0eVX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v10, "error"

    const/4 v11, 0x0

    goto :goto_a

    :pswitch_2b
    check-cast v5, LX/00ZK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05xK;

    invoke-virtual {v1, v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startWithQPLJoin(LX/00ZK;LX/05xK;)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0o6s;

    iget-object v1, v2, LX/0o6s;->A00:LX/04yR;

    if-eqz v1, :cond_9

    sget-object v0, LX/04yU;->A0A:LX/04yU;

    invoke-virtual {v1, v0}, LX/04yR;->A05(LX/04yU;)Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/0o6s;->A00:LX/04yR;

    goto/16 :goto_c

    :pswitch_2d
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YR7;

    iget-object v3, v1, LX/0YR7;->A03:Lcom/instagram/model/direct/DirectSearchPrompt;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ksM;

    if-eqz v0, :cond_0

    iget v2, v1, LX/0YR7;->A00:I

    iget-object v1, v0, LX/0ksM;->A00:LX/0kOK;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0kOK;->A00(Lcom/instagram/model/direct/DirectSearchPrompt;LX/0kOK;IZ)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_d

    :pswitch_2f
    check-cast v5, LX/0im3;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2w;

    iget-object v1, v2, LX/0Y2w;->A0B:LX/0dJ4;

    sget-object v0, LX/0dJ4;->A07:LX/0dJ4;

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, LX/0im3;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Y2w;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QFe;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dzs;

    invoke-interface {v1, v0}, LX/0QFe;->GwR(LX/0PXp;)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p3g;

    iget-object v1, v0, LX/0p3g;->A07:LX/0mR2;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mR2;->A01:Z

    :cond_b
    if-eqz p1, :cond_0

    goto :goto_c

    :pswitch_32
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p3g;

    iget-object v0, v0, LX/0p3g;->A07:LX/0mR2;

    if-eqz v0, :cond_c

    iput-boolean v1, v0, LX/0mR2;->A01:Z

    goto :goto_c

    :pswitch_33
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v1, v0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_34
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XyV;

    invoke-virtual {v0, v1}, LX/0XyV;->A01(Z)V

    :cond_c
    :goto_c
    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    goto :goto_e

    :pswitch_35
    check-cast v5, LX/0miK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ynm;

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0deg;

    invoke-interface {v1, v0, v5}, LX/0ynm;->E48(LX/0deg;LX/0miK;)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q8Y;

    iget-object v0, v0, LX/0q8Y;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    :goto_d
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    :goto_e
    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_38
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VvD;

    iget-object v1, v0, LX/0VvD;->A02:LX/0gp0;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6a;

    iget-object v0, v0, LX/0b6a;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0gp0;->FIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_39
    check-cast v5, LX/0QMi;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0g2h;

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0g2h;->A00(LX/0QMi;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SKn;

    iget-object v2, v0, LX/0SKn;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v3, LX/0nNS;

    invoke-direct {v3, v1, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3c
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F69;

    iget-object v0, v0, LX/0F69;->A02:LX/0epR;

    iget-object v0, v0, LX/0epR;->A00:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v3, LX/0nNS;

    invoke-direct {v3, v1, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3d
    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XLU;

    iget-object v0, v0, LX/0XLU;->A00:LX/0WOs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v3, LX/0V7F;

    invoke-direct {v3, v0}, LX/0V7F;-><init>(I)V

    return-object v3

    :pswitch_3e
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v3, LX/0V7F;

    invoke-direct {v3, v0}, LX/0V7F;-><init>(I)V

    return-object v3

    :pswitch_3f
    check-cast v5, LX/0j0j;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lUU;

    iget-object v1, v0, LX/0lUU;->A01:LX/0tvm;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mt8;

    iget-object v0, v0, LX/0mt8;->A00:LX/0j0j;

    invoke-interface {v1, v5, v0}, LX/0tvm;->AGS(LX/0j0j;LX/0j0j;)LX/0j0j;

    move-result-object v3

    return-object v3

    :pswitch_40
    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/001v;

    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v1, LX/001o;

    invoke-virtual {v0, v1}, LX/001v;->A02(LX/001o;)V

    const/16 v0, 0x13

    new-instance v3, LX/0mhi;

    invoke-direct {v3, v1, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_41
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YF5;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tkc;

    iput-object v0, v1, LX/0YF5;->A03:LX/0Tkc;

    const/16 v0, 0xe

    new-instance v3, LX/0nNS;

    invoke-direct {v3, v1, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_42
    check-cast v5, LX/0oN3;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zbq;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vcG;

    invoke-static {v0, v5, v1}, LX/10jy;->A06(LX/0vcG;LX/0oN3;LX/0zbq;)LX/0m47;

    move-result-object v3

    return-object v3

    :pswitch_43
    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/11zz;

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odB;

    iput-object v0, v1, LX/11zz;->A02:LX/0odB;

    const/16 v0, 0x16

    new-instance v3, LX/0V7F;

    invoke-direct {v3, v0}, LX/0V7F;-><init>(I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0qpE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0Pw6;

    invoke-direct {v3, v1, v2, v0}, LX/0Pw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0qpE;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0Pw6;

    invoke-direct {v3, v1, v2, v0}, LX/0Pw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_46
    iget-object v1, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0d6E;

    invoke-virtual {v0, p1}, LX/0d6E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_47
    iget-object v2, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0in8;

    iget-object v1, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y0I;

    iput-object v1, v2, LX/0in8;->A04:LX/0Y0I;

    const/4 v0, 0x2

    new-instance v3, LX/0nNU;

    invoke-direct {v3, v2, v1, v0}, LX/0nNU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_48
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0meO;->A08:LX/0meO;

    filled-new-array {v0}, [LX/0meO;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    new-instance v4, LX/0fKn;

    invoke-direct {v4, v0}, LX/0fKn;-><init>(LX/0EDZ;)V

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0sNI;->A00(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A03:LX/0iTZ;

    goto :goto_f

    :pswitch_49
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0meO;->A06:LX/0meO;

    filled-new-array {v0}, [LX/0meO;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    new-instance v4, LX/0fKn;

    invoke-direct {v4, v0}, LX/0fKn;-><init>(LX/0EDZ;)V

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0sNI;->A00(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03:LX/0iTZ;

    goto :goto_f

    :pswitch_4a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0meO;->A05:LX/0meO;

    filled-new-array {v0}, [LX/0meO;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    new-instance v4, LX/0fKn;

    invoke-direct {v4, v0}, LX/0fKn;-><init>(LX/0EDZ;)V

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/17xt;

    iget-object v2, v0, LX/17xt;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0sNI;->A00(Ljava/lang/String;)V

    iget-object v0, v0, LX/17xt;->A04:LX/0iTZ;

    invoke-virtual {v0, p1}, LX/0iTZ;->A00(Ljava/lang/Object;)LX/0ggf;

    move-result-object v1

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v3, LX/0fPo;

    invoke-direct {v3, v1, v4, v0, v2}, LX/0fPo;-><init>(LX/0ggf;LX/0fKn;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :pswitch_4b
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0meO;->A03:LX/0meO;

    filled-new-array {v0}, [LX/0meO;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    new-instance v4, LX/0fKn;

    invoke-direct {v4, v0}, LX/0fKn;-><init>(LX/0EDZ;)V

    iget-object v0, p0, LX/0qpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/17xs;

    iget-object v2, v0, LX/17xs;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0sNI;->A00(Ljava/lang/String;)V

    iget-object v0, v0, LX/17xs;->A04:LX/0iTZ;

    :goto_f
    invoke-virtual {v0, p1}, LX/0iTZ;->A00(Ljava/lang/Object;)LX/0ggf;

    move-result-object v1

    iget-object v0, p0, LX/0qpE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v3, LX/0fPo;

    invoke-direct {v3, v1, v4, v0, v2}, LX/0fPo;-><init>(LX/0ggf;LX/0fKn;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_3a
        :pswitch_47
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_45
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_44
        :pswitch_43
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_42
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_41
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1
        :pswitch_1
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
        :pswitch_40
        :pswitch_10
        :pswitch_13
        :pswitch_f
        :pswitch_3f
        :pswitch_3f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_3e
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_3d
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_3c
        :pswitch_3b
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
