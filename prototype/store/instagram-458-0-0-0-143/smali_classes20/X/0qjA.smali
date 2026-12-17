.class public final LX/0qjA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V
    .locals 1

    .line 7230566
    iput p4, p0, LX/0qjA;->$t:I

    .line 7230567
    iput-object p1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    .line 7230568
    :pswitch_0
    iput-object p2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qjA;->A02:Ljava/lang/String;

    .line 7230569
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 7230570
    :pswitch_1
    iput-object p3, p0, LX/0qjA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0gr1;LX/0sA7;Ljava/lang/String;I)V
    .locals 1

    .line 7230571
    iput p4, p0, LX/0qjA;->$t:I

    .line 7230572
    iput-object p1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qjA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0sA7;LX/0PoY;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    .line 7230583
    iput v0, p0, LX/0qjA;->$t:I

    .line 7230584
    iput-object p2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qjA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0sA7;LX/1aAn;Ljava/lang/String;I)V
    .locals 1

    .line 7230573
    iput p4, p0, LX/0qjA;->$t:I

    .line 7230574
    iput-object p2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qjA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1a01;LX/0sA7;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    .line 7230585
    iput v0, p0, LX/0qjA;->$t:I

    .line 7230586
    iput-object p1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qjA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1aOl;LX/0sA7;Ljava/lang/String;I)V
    .locals 1

    .line 7230577
    iput p4, p0, LX/0qjA;->$t:I

    .line 7230578
    iput-object p1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qjA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d68;Ljava/lang/String;I)V
    .locals 1

    .line 7230579
    iput p4, p0, LX/0qjA;->$t:I

    const/16 v0, 0x2a

    if-eq p4, v0, :cond_0

    .line 7230580
    iput-object p2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qjA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    .line 7230581
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 7230582
    :cond_0
    iput-object p2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qjA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 7230560
    iput p4, p0, LX/0qjA;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    const/16 v0, 0x19

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p4, v0, :cond_0

    .line 7230561
    iput-object p2, p0, LX/0qjA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    .line 7230562
    :goto_0
    iput-object p1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    .line 7230563
    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 7230564
    :cond_0
    iput-object p3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qjA;->A02:Ljava/lang/String;

    goto :goto_0

    .line 7230565
    :cond_1
    iput-object p3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qjA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 7230575
    iput p4, p0, LX/0qjA;->$t:I

    .line 7230576
    iput-object p3, p0, LX/0qjA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0qjA;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Exe(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0m0g;->A02()V

    :cond_1
    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iM5;

    iget-object v0, v0, LX/0iM5;->A01:LX/0344;

    iget-object v3, p0, LX/0qjA;->A02:Ljava/lang/String;

    sget-object v1, LX/0hMP;->A02:LX/0hMP;

    const-string v2, "WebContent"

    const-string v4, "onClick"

    const-string v5, "JS execution failed for onClick listener"

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0344;->A05(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F7V;

    iget-object v4, p0, LX/0qjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoV;

    invoke-virtual {v0}, LX/0SoV;->A00()LX/0XEh;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v1 .. v14}, LX/0F7V;->A01(LX/0F7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nZ2;

    new-instance v2, LX/0dBq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dBq;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0dBq;->A00:LX/0nZ2;

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CJs;

    iget-object v1, v0, LX/0CJs;->A00:LX/0HKT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0HKT;->F5W(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    invoke-static {v0}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1V(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PoY;

    iget-object v0, v0, LX/0PoY;->A0G:LX/0teN;

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sA7;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OuX;

    iget-object v0, v0, LX/0OuX;->A04:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0sA7;->Ewy(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Exd(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aAn;

    invoke-interface {v0}, LX/1aAn;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0gr1;->G1U(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sA7;

    invoke-interface {v0, v1}, LX/0sA7;->Exd(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/071I;

    iget-object v0, v0, LX/071I;->A0B:LX/0PoH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PoH;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-interface {v2, v1, v0}, LX/0gr1;->G5l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v2, p0, LX/0qjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/12zk;

    iget-object v0, v0, LX/12zk;->A02:LX/061D;

    iget-object v1, v0, LX/061D;->A0O:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    sget-object v0, LX/0OgE;->A05:LX/0OgE;

    invoke-interface {v3, v0, v2, v1}, LX/0gr1;->Ffw(LX/0OgE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qjA;->A02:Ljava/lang/String;

    if-nez v2, :cond_d

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/061G;

    iget-object v2, v0, LX/061G;->A05:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_13
    iget-object v1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEx;

    invoke-virtual {v0}, LX/0qEx;->A00()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget v0, LX/10hd;->A00:F

    goto/16 :goto_c

    :pswitch_15
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_16
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02()V

    goto/16 :goto_3

    :pswitch_17
    iget-object v1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA2;

    invoke-virtual {v0}, LX/0wA2;->A01()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oZ9;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0oZ9;->A00(LX/0nB8;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1a
    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A04:LX/0mk3;

    sget-object v4, LX/0nB1;->A0C:LX/0nB1;

    sget-object v3, LX/0nB8;->A1V:LX/0nB8;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_1b
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A1V:LX/0nB8;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0N(LX/0nB8;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_1c
    iget-object v4, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB1;->A0C:LX/0nB1;

    sget-object v2, LX/0nB8;->A3X:LX/0nB8;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0I(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0C5H;->A1U(LX/021X;I)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0paZ;

    invoke-direct {v0, v2}, LX/0paZ;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_1d
    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0mk3;->A0C:LX/0mk3;

    sget-object v1, LX/0nB1;->A10:LX/0nB1;

    sget-object v0, LX/0nB8;->A5H:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    iget-object v1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fgn;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Fgn;->A07(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A0C:LX/0mk3;

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oIA;

    iget-object v3, v0, LX/0oIA;->A00:LX/0nB1;

    sget-object v2, LX/0nB8;->A54:LX/0nB8;

    iget-object v6, v0, LX/0oIA;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0oIA;->A03:Ljava/util/Map;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-virtual/range {v1 .. v8}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0oIA;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v2, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0usa;

    iget-object v1, v0, LX/0usa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_3

    :pswitch_21
    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A4i:LX/0nB8;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0ynN;->A02(LX/0nB8;LX/0d68;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    const-string v2, "https://www.meta.com/help/subscriptions/1021145227643680/"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-direct {v1, v2, v0}, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A04:LX/0mk3;

    sget-object v4, LX/0nAw;->A0M:LX/0nAw;

    sget-object v3, LX/0nB1;->A0h:LX/0nB1;

    sget-object v2, LX/0nB8;->A4x:LX/0nB8;

    iget-object v6, p0, LX/0qjA;->A02:Ljava/lang/String;

    sget-object v8, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0ujc;->A00:LX/021X;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0ujc;->A00:LX/021X;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0pIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pIU;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0pIU;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-interface {v1, v0, v5}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A05:LX/0mk3;

    sget-object v3, LX/0nB1;->A0T:LX/0nB1;

    sget-object v2, LX/0nB8;->A0u:LX/0nB8;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0ynk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nB8;->A0y:LX/0nB8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oMB;

    iget-object v3, v0, LX/0oMB;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_26
    iget-object v4, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A09:LX/0mk3;

    sget-object v2, LX/0nAw;->A0P:LX/0nAw;

    sget-object v1, LX/0nB1;->A0s:LX/0nB1;

    sget-object v0, LX/0nB8;->A2f:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    :cond_7
    :goto_3
    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v2, p0, LX/0qjA;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_27
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0A:LX/0nAw;

    sget-object v1, LX/0nB1;->A0F:LX/0nB1;

    sget-object v0, LX/0nB8;->A3d:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A1N:LX/0nB8;

    const-string v1, "provider"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    const-string v1, "provider"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0A:LX/0nAw;

    sget-object v1, LX/0nB1;->A0F:LX/0nB1;

    sget-object v0, LX/0nB8;->A08:LX/0nB8;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    iget-object v3, p0, LX/0qjA;->A02:Ljava/lang/String;

    const-string v6, "SETTINGS"

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v5, v4

    move v9, v8

    invoke-direct/range {v2 .. v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v8}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A2N:LX/0nB8;

    const-string v0, "provider"

    iget-object v4, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A03:LX/0nB8;

    const-string v1, "provider"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vim;

    invoke-virtual {v0}, LX/0vim;->A00()V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A3J:LX/0nB8;

    const-string v0, "provider"

    iget-object v3, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    invoke-static {v3, v4}, LX/0tDI;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v6, "SETTINGS"

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v5, v4

    move v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A3a:LX/0nB8;

    const-string v1, "provider"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gZe;

    iget-object v0, v3, LX/0gZe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxz;

    invoke-virtual {v2}, LX/0lxz;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/1Ktl;

    invoke-direct {v0, v3, v2, v4, v1}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v4, v0}, LX/0gZe;->A00(LX/0gZe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A0u:LX/0nB8;

    const-string v1, "provider"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b8q;

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0b8q;->A03(LX/0nB8;Ljava/util/Map;Z)V

    goto :goto_6

    :pswitch_31
    iget-object v4, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b8q;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v2, LX/0nB8;->A3r:LX/0nB8;

    const-string v1, "is_showing"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/0b8q;->A03(LX/0nB8;Ljava/util/Map;Z)V

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_c

    :pswitch_32
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b8q;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0b8q;->A03(LX/0nB8;Ljava/util/Map;Z)V

    :goto_6
    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v3, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0Z:LX/0nB1;

    sget-object v1, LX/0nB8;->A1w:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/10Ym;->A09(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;)V

    iget-object v2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const-string v1, "https://www.meta.com/help/artificial-intelligence/1303670544995562/"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A4j:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A03(LX/0nB8;)V

    iget-object v2, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A3w:LX/0nB8;

    invoke-static {v0, v1}, LX/0YR2;->A00(LX/0nB8;LX/0d68;)V

    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A0E:LX/0mk3;

    sget-object v5, LX/0nAw;->A0S:LX/0nAw;

    sget-object v4, LX/0nB1;->A0K:LX/0nB1;

    sget-object v3, LX/0nB8;->A4z:LX/0nB8;

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qM7;

    iget-object v7, v0, LX/0qM7;->A02:Ljava/lang/String;

    const-string v1, "provider"

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_37
    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A3w:LX/0nB8;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "section"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v2, v0}, LX/0d68;->A0Q(LX/0nB8;Ljava/util/Map;)V

    iget-object v5, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/10Uf;->A00:J

    goto/16 :goto_c

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_38
    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v3, v0, LX/0RyJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    :goto_8
    new-instance v2, LX/0Zsx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Zsx;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Zsx;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_39
    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v3, v0, LX/0RyJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    :goto_9
    new-instance v2, LX/0Zsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Zsw;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Zsw;->A01:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_b
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_3a
    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v4, p0, LX/0qjA;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v1, LX/067V;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/067V;->A03(Ljava/lang/String;)V

    iget-object v5, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    :goto_c
    invoke-static {v5, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_3d
    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igH;

    iget-object v2, v0, LX/0igH;->A07:LX/1aXn;

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0qjA;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3e
    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oWE;

    iget-object v0, v0, LX/0oWE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Y4;

    iget-object v3, v0, LX/09Y4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/09Y4;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v2, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    new-instance v0, LX/05Vp;

    invoke-direct {v0, v3, v2, v1}, LX/05Vp;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v5, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iRo;

    iget-boolean v0, v5, LX/0iRo;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0iRo;->A02:Z

    iput-boolean v0, v5, LX/0iRo;->A03:Z

    iget-object v4, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mAI;

    iget-object v3, p0, LX/0qjA;->A02:Ljava/lang/String;

    sget-object v2, LX/0Wk8;->A03:LX/0Wk8;

    iget-object v1, v4, LX/0mAI;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0liP;->A00(LX/0Wk8;)I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0oqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oqj;->A00:LX/0Wk8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v4, v3}, LX/0mAI;->A02(LX/0iRo;LX/0qzw;LX/0mAI;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_40
    iget-object v3, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RZz;

    iget-object v1, v3, LX/0RZz;->A06:LX/0GUW;

    iget-object v0, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0GUW;->A1C(Ljava/util/List;)V

    iget-object v2, p0, LX/0qjA;->A02:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/0GUW;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0GUW;->A05(LX/0GUW;)V

    :cond_f
    iget-object v0, v1, LX/0GUW;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0RZz;->A0O:LX/1aXn;

    if-eqz v1, :cond_10

    sget-object v0, LX/0d3d;->A02:LX/0d3d;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_41
    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxx;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    invoke-virtual {v2, v0, v1}, LX/0lxx;->A02(LX/0lQA;Ljava/lang/String;)LX/0EsA;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxx;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    invoke-virtual {v2, v0, v1}, LX/0lxx;->A04(LX/0lQA;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/0qjA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxx;

    iget-object v1, p0, LX/0qjA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qjA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    invoke-static {v0, v2, v1}, LX/0Frc;->A00(LX/0lQA;LX/0lxx;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lMm;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0lMm;->A01:Ljava/lang/String;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_17
        :pswitch_18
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
        :pswitch_29
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_40
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_3f
    .end packed-switch
.end method
