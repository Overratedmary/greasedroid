.class public final LX/1Nvz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/1Nvz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/1Nvz;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p5, p0, LX/1Nvz;->$t:I

    const/16 v0, 0x13

    if-eq p5, v0, :cond_1

    const/16 v0, 0x14

    if-eq p5, v0, :cond_1

    const/16 v0, 0x16

    if-eq p5, v0, :cond_0

    const/16 v0, 0x27

    if-eq p5, v0, :cond_1

    iput-object p1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/1Nvz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    :goto_1
    iput-object p3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/1Nvz;)I
    .locals 0

    iget p0, p0, LX/1Nvz;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/1Nvz;

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Nvz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/064t;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0OWe;->A00(LX/1aPl;Landroidx/fragment/app/Fragment;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0rLz;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qBg;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v2, v4, v1, v0}, LX/101d;->A01(LX/0rLz;LX/0qBg;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0rMz;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0b9J;->A01(LX/0rMz;LX/1aPl;Landroidx/compose/ui/Alignment;LX/1aXn;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HTi;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FE5;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0bIg;->A02(LX/1aPl;LX/0HTi;LX/0FE5;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q4O;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0yas;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xuo;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0yfk;->A01(LX/1aPl;LX/0q4O;LX/0yas;LX/0xuo;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qU4;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Ja;->A02(LX/1aPl;LX/0qU4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xon;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0r9l;->A00(LX/1aPl;LX/067b;LX/0xon;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eiX;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0xbx;->A00(LX/1aPl;LX/0eiX;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gy0;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0r9u;->A00(LX/1aPl;LX/067b;LX/0gy0;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/12wo;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NDz;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0rAb;->A00(LX/1aPl;LX/067b;LX/0NDz;LX/12wo;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TK4;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oYO;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v2, v4, v1, v3, v0}, LX/0rAi;->A00(LX/0oYO;LX/1aPl;LX/067b;LX/0TK4;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YL2;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aWI;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0waX;->A00(LX/0YL2;LX/0aWI;LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ofP;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aWI;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v1, v3, v4, v2, v0}, LX/0waX;->A01(LX/0aWI;LX/0gnK;LX/1aPl;LX/0ofP;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aYm;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aUG;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNI;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v1, v4, v2, v3, v0}, LX/0bNz;->A00(LX/0bNI;LX/1aPl;LX/0aUG;LX/1aYm;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ag7;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0wak;->A00(LX/1aPl;LX/067b;LX/0ag7;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ebD;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0yfq;->A01(LX/1aPl;LX/067b;LX/0ebD;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DJu;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0wbd;->A00(LX/1aPl;LX/0DJu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ya7;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0yft;->A02(LX/1aPl;LX/0ya7;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ya7;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0zex;->A03(LX/1aPl;LX/0ya7;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0wbh;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0wbi;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DRj;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CoI;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/10Zf;->A02(LX/1aPl;LX/0CoI;LX/0DRj;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Zf;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0D6O;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/01ye;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0rMS;->A00(LX/1aPl;LX/0D6O;LX/1aXn;LX/01ye;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0V8A;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/10Wf;->A03(LX/1aPl;LX/0V8A;LX/0mOc;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oiN;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mOc;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0wbt;->A01(LX/1aPl;LX/0oiN;LX/0mOc;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0zpx;->A03(LX/1aPl;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gYS;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0xzt;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0zfb;->A01(LX/1aPl;LX/0gYS;LX/0xzt;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oWn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0wcu;->A00(LX/1aPl;LX/0oWn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iX7;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0zfi;->A02(LX/1aPl;LX/0iX7;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vcr;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0n3v;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/106d;->A02(LX/1aPl;LX/0n3v;LX/0vcr;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Iy;->A04(LX/1aPl;LX/1aXn;LX/1aXn;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aAB;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/101k;->A00(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/13wm;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/101k;->A02(LX/1aPl;LX/13wm;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pTv;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0yhi;->A00(LX/1aPl;LX/0pTv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oGh;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0rjb;->A00(LX/1aPl;LX/0oGh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A03(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0k04;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lum;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0k04;->A00(LX/1aPl;LX/067b;LX/0lum;LX/0k04;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0rvJ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0wgk;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Or4;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cAH;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0wgr;->A01(LX/1aPl;LX/0cAH;LX/0wpU;LX/0Or4;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/079t;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0rwp;->A00(LX/1aPl;LX/079t;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Pki;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/102a;->A00(LX/1aPl;LX/067b;LX/1Pki;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0RsG;->A0O(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/10Gr;->A03(LX/1aPl;LX/04fT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aj5;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10fg;->A0A(LX/1aPl;LX/0aj5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/ScrollState;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bXM;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0zgk;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0bXM;Ljava/lang/Float;I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S9u;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/10Jt;->A06(LX/1aPl;LX/0S9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DVL;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0s2i;->A00(LX/0gnK;LX/1aPl;LX/0DVL;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/TextureView;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qUj;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZtI;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0s7f;->A00(Landroid/view/TextureView;LX/1aPl;LX/0qUj;LX/0ZtI;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SYw;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gfS;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eRh;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0Sr7;->A01(LX/1aPl;LX/0gfS;LX/0SYw;LX/0eRh;I)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0sHE;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/16ez;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0S9U;->A0B(LX/1aPl;LX/067b;LX/067b;LX/16ez;I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ip5;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Ke;->A03(LX/1aPl;LX/0ip5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hCW;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0T3g;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gEr;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Ke;->A04(LX/1aPl;LX/0hCW;LX/0T3g;LX/0gEr;I)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gEr;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0sLJ;->A00(LX/1aPl;LX/0gEr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Yh3;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SRv;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0zhd;->A01(LX/1aPl;LX/0SRv;LX/0Yh3;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Plj;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/10Qf;->A05(LX/1aPl;LX/1Plj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Pmd;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Wl;->A05(LX/1aPl;LX/1Pmd;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Pmk;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Xg;->A05(LX/1aPl;LX/1Pmk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qiK;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/107v;->A02(LX/1aPl;LX/067b;LX/0qiK;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0W6B;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0zhk;->A02(LX/1aPl;LX/0W6B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gpk;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WL8;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0vxm;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10aG;->A07(LX/1aPl;LX/0gpk;LX/0WL8;LX/0vxm;I)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0zhp;->A01(LX/0gnK;LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0bP1;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rz6;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0dTW;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Rz6;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LB2;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ykk;->A01(LX/1aPl;LX/0LB2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0von;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0sfb;->A00(LX/1aPl;LX/0von;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bcV;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/106y;->A03(LX/1aPl;LX/0bcV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_45
    check-cast p1, Landroid/widget/RemoteViews;

    invoke-static {p2}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0OoV;

    iget v5, v4, LX/0OoV;->A03:I

    invoke-virtual {p1, v5, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v2, v4, LX/0OoV;->A04:I

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OoX;

    iget-object v0, v1, LX/0OoX;->A04:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pXJ;

    iget v6, v0, LX/0pXJ;->A00:I

    iget-object v3, v0, LX/0pXJ;->A04:Landroid/content/Context;

    iget-object v2, v1, LX/0OoX;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0OoX;->A03:Ljava/lang/String;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x212

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v7, :cond_0

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    const-string v1, "entry_point"

    const-string v0, "widget"

    invoke-static {v2, v1, v0}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p0, LX/1Nvz;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x139a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v6, v1}, LX/0PqY;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget v0, v4, LX/0OoV;->A01:I

    const/4 v5, 0x4

    invoke-virtual {p1, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v1, v4, LX/0OoV;->A02:I

    goto :goto_1

    :pswitch_46
    check-cast p1, Landroid/widget/RemoteViews;

    invoke-static {p2}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OoV;

    iget v7, v6, LX/0OoV;->A03:I

    invoke-virtual {p1, v7, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v2, v6, LX/0OoV;->A04:I

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pXJ;

    iget-object v4, v1, LX/0pXJ;->A04:Landroid/content/Context;

    const v0, 0x7f1323e2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget v3, v1, LX/0pXJ;->A00:I

    iget v0, p0, LX/1Nvz;->A00:I

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x105

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3, v2}, LX/0PqY;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget v1, v6, LX/0OoV;->A02:I

    const/4 v0, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v1, v6, LX/0OoV;->A01:I

    iget-object v0, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_1
    invoke-virtual {p1, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_0

    :pswitch_47
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0si7;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_48
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gS9;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0399;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0399;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0gS9;->A06(LX/1aPl;LX/0399;LX/0399;LX/0gS9;I)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/03LA;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Mz;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0zhz;->A01(LX/1aPl;LX/03Mz;LX/03LA;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qJD;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ylA;->A01(LX/1aPl;LX/0qJD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/01P8;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0bMI;->A02(LX/1aPl;LX/01P8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Yoq;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0zib;->A03(LX/1aPl;LX/0Yoq;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10AE;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuh;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0cuh;->A08(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuh;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/AvatarSharePresentationData;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0cuh;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/model/AvatarSharePresentationData;I)V

    goto/16 :goto_0

    :pswitch_50
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuh;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0cuh;->A09(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_51
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuh;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0cuh;->A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_52
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuh;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0cuh;->A0G(LX/1aPl;LX/067b;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_53
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuh;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0cuh;->A0B(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_54
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuh;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0cuh;->A0C(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_55
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuh;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0cuh;->A0D(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_0

    :pswitch_56
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuh;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0cuh;->A0H(LX/1aPl;LX/067b;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_57
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cuh;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0cuh;->A0I(LX/1aPl;LX/067b;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_58
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d6F;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/04oO;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/10gc;->A03(LX/04oO;LX/1aPl;LX/0d6F;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_59
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d6F;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pHw;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10gc;->A0B(LX/1aPl;LX/0d6F;LX/0pHw;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0yej;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/10iw;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0yej;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pL7;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0pL7;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PH1;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ngD;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/10Zt;->A06(LX/1aPl;LX/0ngD;LX/0PH1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qy0;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ngD;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/10Zt;->A07(LX/1aPl;LX/0ngD;LX/0qy0;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_5e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ebD;

    iget-object v1, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0yot;->A01(LX/1aPl;LX/067b;LX/0ebD;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qM9;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gyL;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0zAf;->A01(LX/1aPl;LX/0gyL;LX/0qM9;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_60
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DVL;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0zAf;->A00(LX/0gnK;LX/1aPl;LX/0DVL;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_61
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qBz;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fgp;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/TextureView;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0tON;->A00(Landroid/view/TextureView;LX/1aPl;LX/0qBz;LX/0fgp;I)V

    goto/16 :goto_0

    :pswitch_62
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0zkn;->A03(LX/1aPl;LX/04fT;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_63
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aAB;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nhd;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v1, v2, v0}, LX/10Xb;->A00(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/0Nhd;I)V

    goto/16 :goto_0

    :pswitch_64
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gDi;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Xb;->A05(LX/1aPl;LX/0gDi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_65
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GQX;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N47;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P3n;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0GQX;->A02(LX/1aPl;LX/0P3n;LX/0N47;LX/0GQX;I)V

    goto/16 :goto_0

    :pswitch_66
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GQX;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N47;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P3n;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0GQX;->A03(LX/1aPl;LX/0P3n;LX/0N47;LX/0GQX;I)V

    goto/16 :goto_0

    :pswitch_67
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GQX;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0GQX;->A08(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_68
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-object v2, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ekt;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0tfr;->A00(LX/0gnK;LX/1aPl;LX/0ekt;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_69
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F3F;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YYA;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0xa1;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0YYA;LX/0F3F;I)V

    goto/16 :goto_0

    :pswitch_6a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/04ZJ;

    iget-object v1, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/101a;->A02(LX/1aPl;LX/04ZJ;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_6b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lTm;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Md;->A06(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0lTm;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nvz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-object v2, p0, LX/1Nvz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0uAf;

    iget-object v1, p0, LX/1Nvz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wz6;

    invoke-static {p0}, LX/1Nvz;->A00(LX/1Nvz;)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0Yq6;->A00(LX/0gnK;LX/1aPl;LX/0uAf;LX/0Wz6;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5c
        :pswitch_5d
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_64
        :pswitch_65
        :pswitch_65
        :pswitch_66
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
    .end packed-switch
.end method
