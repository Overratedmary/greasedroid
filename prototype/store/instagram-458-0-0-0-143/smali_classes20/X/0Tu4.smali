.class public final LX/0Tu4;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Tu4;->$t:I

    iput-object p4, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/0Tu4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v2, LX/01ye;

    iget-object v3, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object v8, v6

    invoke-interface/range {v2 .. v8}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/0Uqy;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v5, LX/0Uqy;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_2
    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v5, LX/0Uqy;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v5, LX/0Uqy;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J21;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :pswitch_3
    check-cast v5, LX/0Uqy;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v5, LX/0Uqy;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_5
    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_5
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v4, LX/05GE;

    invoke-virtual {v4}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C4h;

    iget-object v3, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hTk;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0S79;->A01(LX/0hTk;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0hTk;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/06BS;

    invoke-direct {v2, v7}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x57

    goto :goto_3

    :cond_9
    const/16 v0, 0x46

    :goto_3
    invoke-virtual {v2, v0, v5}, LX/06BS;->A06(ILjava/lang/String;)V

    :cond_a
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0SQU;->A00:LX/0SQU;

    invoke-virtual {v3}, LX/0hTk;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0SQU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/0C4h;->A04(LX/0lsr;)V

    :cond_b
    invoke-virtual {v3}, LX/0hTk;->A03()LX/07KG;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/05GE;->F1R(LX/07KG;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ro5;

    iget-object v5, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Pfm;

    iget-object v4, v0, LX/0Pfm;->A01:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_ClipsFriendlyViewerComponent_handlePromptClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_newInstance"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0eOc;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v4, v0, v1}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/0Ro5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    invoke-static {v5, v3, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, LX/00fU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sg5;

    const-string v6, "cta_tap"

    iget-object v2, v0, LX/0Sg5;->A0C:LX/01ye;

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v4, v0, LX/00aK;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v5, v0, LX/00aK;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v2 .. v8}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v5, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v5, LX/07FT;->A0d:LX/07Fp;

    invoke-virtual {v0, v1}, LX/07Fp;->A00(I)V

    iget-object v4, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wll;

    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    new-instance v0, LX/0EyX;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0EyX;-><init>(LX/04Ic;LX/0wll;LX/07FT;Z)V

    invoke-static {v1, v4, v0}, LX/0AJJ;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V

    :cond_c
    invoke-static {v4, v5}, LX/0Eya;->A00(Lcom/instagram/common/session/UserSession;LX/07FT;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/0vog;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget v2, v5, LX/0vog;->A00:I

    const/4 v0, 0x6

    if-ne v2, v0, :cond_d

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_d
    if-ltz v2, :cond_0

    const/4 v0, 0x5

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hEb;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0vog;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_a
    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dUF;

    iget-object v0, v3, LX/0dUF;->A06:LX/0XHa;

    iget v2, v0, LX/0XHa;->A00:I

    iget-object v0, v3, LX/0dUF;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v2, :cond_e

    const/4 v1, 0x1

    :cond_e
    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_0

    iget-object v0, v3, LX/0dUF;->A04:LX/0vu1;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v4}, LX/0pr1;->ATK(Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0P8J;

    iget-object v1, v2, LX/0P8J;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0P8J;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0P8J;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0P8J;->A00(LX/0P8J;)V

    iget-object v0, v2, LX/0P8J;->A09:LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/0Uqy;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, v5, LX/0Uqy;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_4
    if-ne v1, v0, :cond_11

    iget-object v3, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oeK;

    iget v0, v2, LX/0oeK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0oeK;->A03:LX/02gl;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_5
    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oeK;

    iget-object v0, v3, LX/0oeK;->A04:LX/00wH;

    iget-object v2, v0, LX/00wH;->A0L:Ljava/lang/String;

    iget v0, v3, LX/0oeK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0oeK;->A03:LX/02gl;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_d
    check-cast v5, LX/0iGN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    invoke-static {v5}, LX/0mTg;->A01(LX/0iGN;)LX/0YWt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_14

    iget-object v1, v5, LX/0iGN;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :cond_14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, v5, LX/0iGN;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lMm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lMm;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :pswitch_e
    check-cast v5, LX/0r0O;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gpk;

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WL8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0WL9;->A1O:LX/0WL9;

    goto :goto_6

    :cond_16
    sget-object v0, LX/0WL9;->A1Z:LX/0WL9;

    goto :goto_6

    :cond_17
    sget-object v0, LX/0WL9;->A1S:LX/0WL9;

    :goto_6
    invoke-interface {v2, v0}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v3

    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vxm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0hGq;->A0C:LX/0hGq;

    invoke-virtual {v5, v0}, LX/0r0O;->A00(LX/0vxm;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, LX/0Uqy;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, v5, LX/0Uqy;->A00:I

    const v0, 0x7f1341d8

    if-eq v1, v0, :cond_18

    add-int/lit16 v0, v0, 0x22ee

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    iget-object v1, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    goto :goto_7

    :pswitch_10
    check-cast v5, LX/0Uqy;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v0, v5, LX/0Uqy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A00()V

    :goto_9
    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, LX/0hEO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ilC;

    invoke-virtual {v0, v5}, LX/0ilC;->A00(LX/0hEO;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    :goto_a
    check-cast v1, LX/0RU1;

    sget-object v0, LX/10Ib;->A01:LX/04oO;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v2, LX/02L9;

    iget-object v3, v2, LX/02L9;->A06:LX/01yd;

    iget-object v4, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SK1;

    iget-object v6, v1, LX/0SK1;->A04:Ljava/lang/String;

    iget v0, v1, LX/0SK1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, LX/0SK1;->A03:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Tw5;

    invoke-direct {v0, v4, v2, v1}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WwV;

    iget-object v3, v2, LX/0WwV;->A03:LX/01ye;

    iget-object v4, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0c0D;

    iget v0, v1, LX/0c0D;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0c0D;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v1, LX/0c0D;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, LX/0c0D;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v3 .. v9}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x58

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v2, v4, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fvq;

    iget-object v3, v0, LX/0fvq;->A01:LX/0eMc;

    iget v1, v0, LX/0fvq;->A00:I

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportInboxRowImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0GUl;->A07:LX/0GUl;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0KdQ;->A00(LX/0eMc;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v5, v0}, LX/0KdQ;->A01(LX/0GUl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bjc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v2, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    iget-object v2, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    :goto_d
    check-cast v2, LX/0C6e;

    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/10yf;

    invoke-direct/range {v0 .. v5}, LX/10yf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mbK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v2, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v4, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sA1;

    invoke-interface {v0}, LX/0sA1;->Anl()V

    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v1

    invoke-interface {v1}, LX/0sNz;->FdK()V

    sget-object v0, LX/0WL9;->A1V:LX/0WL9;

    invoke-interface {v1, v0, v2}, LX/0sNz;->GY1(LX/0WL9;Z)V

    goto :goto_e

    :cond_1e
    invoke-static {v4, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sA1;

    invoke-interface {v0}, LX/0sA1;->ACP()V

    invoke-interface {v0}, LX/0sA1;->Ank()V

    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v1

    sget-object v0, LX/0WL9;->A1V:LX/0WL9;

    invoke-interface {v1, v0, v3}, LX/0sNz;->GY1(LX/0WL9;Z)V

    :cond_1f
    :goto_e
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7m;

    iget-object v0, v0, LX/0b7m;->A03:LX/0Wi4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v3, :cond_23

    if-eq v3, v1, :cond_22

    const/4 v0, 0x2

    if-eq v3, v0, :cond_21

    const/4 v0, 0x3

    if-eq v3, v0, :cond_22

    const/4 v0, 0x4

    if-ne v3, v0, :cond_20

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_20
    :goto_f
    const/16 v0, 0x19

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v0, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    goto :goto_f

    :cond_22
    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    iget-object v0, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto :goto_f

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tu4;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10jk;->A00:J

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v2, p0, LX/0Tu4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v0

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-ne v0, v1, :cond_24

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v0

    if-eq v0, v1, :cond_25

    :cond_24
    iget-object v2, p0, LX/0Tu4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v0, p0, LX/0Tu4;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/03dq;->A0M(LX/0C6e;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_25
    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_1a
        :pswitch_10
        :pswitch_19
        :pswitch_4
        :pswitch_f
        :pswitch_3
        :pswitch_18
        :pswitch_e
        :pswitch_17
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
