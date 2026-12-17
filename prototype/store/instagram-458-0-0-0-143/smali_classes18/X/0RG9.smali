.class public final LX/0RG9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0RG9;->$t:I

    iput-object p1, p0, LX/0RG9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RG9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    move-object v5, p2

    iget v0, p0, LX/0RG9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x668cec94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0RG9;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, p0, LX/0RG9;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v2, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4768ccc4

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "StoryChainingMidcard"

    invoke-static {v6, v3, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x719faf7c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v6, LX/0vbt;

    check-cast v5, Landroid/content/Context;

    iget-object v2, p0, LX/0RG9;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-object v9, v0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    new-instance v8, LX/03m8;

    invoke-direct {v8, v0, v1}, LX/03m8;-><init>(J)V

    iget-object v7, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/0glR;

    iget-object v1, p0, LX/0RG9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    check-cast v6, LX/0vbt;

    check-cast v5, Landroid/content/Context;

    iget-object v2, p0, LX/0RG9;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P()Z

    move-result v11

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07()LX/00IE;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/00IE;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/03m8;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/03m8;->A00:J

    iget-object v4, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v3

    invoke-interface {v4, v3}, LX/0gtQ;->Ghy(I)I

    move-result v3

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/0gtQ;->Ghy(I)I

    move-result v0

    invoke-static {v3, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v8, LX/03m8;

    invoke-direct {v8, v0, v1}, LX/03m8;-><init>(J)V

    :cond_4
    iget-object v7, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/0glR;

    iget-object v1, p0, LX/0RG9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_3
    new-instance v10, LX/0VuH;

    invoke-direct {v10, v0, v5, v2, v1}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v5 .. v11}, LX/092s;->A01(Landroid/content/Context;LX/0vbt;LX/0glR;LX/03m8;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_5
    move-object v9, v8

    goto :goto_2

    :pswitch_2
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6f40042b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, p0, LX/0RG9;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PD;

    iget-object v1, v0, LX/03PD;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0RG9;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v1, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e77e288

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1bea2606

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v1, LX/04lG;->A05:LX/06Jm;

    iget-object v0, p0, LX/0RG9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ahe;

    iget-object v0, v0, LX/0Ahe;->A01:Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    iget-object v0, p0, LX/0RG9;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v6, v1, v0, v2}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x72c5c47e

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1bf7dba0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, p0, LX/0RG9;->A01:Ljava/lang/Object;

    check-cast v4, LX/06BD;

    iget-object v3, v4, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RG9;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v1, LX/0Rs7;

    invoke-direct {v1, v4, v2, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x10204817

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "chat_theme_song_banner"

    invoke-static {v6, v3, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bf7530e

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1977f950

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, p0, LX/0RG9;->A01:Ljava/lang/Object;

    check-cast v0, LX/06BD;

    iget-object v0, v0, LX/06BD;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nXK;

    iget-object v9, p0, LX/0RG9;->A00:Ljava/lang/Object;

    check-cast v9, LX/0T9e;

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/10Uz;->A03(LX/1aPl;LX/067b;LX/0nXK;LX/0T9e;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2dc10faf

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6536ac6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, p0, LX/0RG9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zej;

    iget-object v0, p0, LX/0RG9;->A01:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v6, v0, v1, v2, v2}, LX/0wku;->A00(LX/1aPl;LX/067b;LX/0zej;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x72246f66

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x429ca95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v3, p0, LX/0RG9;->A01:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, p0, LX/0RG9;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/0cvD;

    invoke-direct {v1, v2, v3, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x61472078

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x1817

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x583e3b54

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v6, LX/0Xoj;

    check-cast v5, LX/0aaZ;

    invoke-static {v6, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x45f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017E;

    const v1, -0x4e679395

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07M4;

    invoke-direct {v0, v1}, LX/07M4;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/017E;->A00(LX/07M4;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v3, p0, LX/0RG9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0RG9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HZk;

    invoke-direct {v1, v2, v3}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const-string v0, "MultiAdsBgMusic"

    invoke-static {v3, v2, v1, v0}, LX/0Cyw;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v0}, LX/0QOm;->HdY(F)V

    const/4 v8, -0x1

    move v9, v8

    move v10, v7

    invoke-interface/range {v3 .. v10}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
