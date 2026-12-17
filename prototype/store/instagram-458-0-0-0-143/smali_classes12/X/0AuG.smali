.class public final LX/0AuG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0AuG;->$t:I

    iput-object p1, p0, LX/0AuG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0AuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/0H3j;
    .locals 2

    invoke-interface {p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6I;

    new-instance v0, LX/0H3j;

    invoke-direct {v0, p0, v1, p1, p2}, LX/0H3j;-><init>(LX/0AuC;LX/0P6I;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;LX/0VUU;)LX/0AuC;
    .locals 3

    invoke-interface {p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0AuC;

    invoke-direct {v0, v1, p1, p2, v2}, LX/0AuC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02(LX/0VUU;)Ljava/lang/Long;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0AuG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, LX/00gi;->A0e()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ND5;

    iget-object v7, v0, LX/0ND5;->A00:LX/0GRT;

    iget-object v0, v7, LX/0GRT;->A02:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v2

    sget-object v1, LX/0JE9;->A0P:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    sget-object v6, LX/0ge8;->A00:LX/0ge8;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v3, LX/07dm;->A3f:LX/07dm;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600162e61L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v4, v3, v5, v0}, LX/0ge8;->A03(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0Q:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GR3;

    iget-object v0, v3, LX/0GR3;->A00:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v2

    sget-object v1, LX/0JE9;->A0x:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/0GR3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    invoke-virtual {v0}, LX/0C0h;->A1A()V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR3;

    iget-object v0, v0, LX/0GR3;->A00:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v2

    sget-object v1, LX/0JE9;->A10:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRZ;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v0, LX/0GRZ;->A08:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    const-string v1, ""

    iget-object v0, v0, LX/0C0h;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CER;

    iget-object v0, v3, LX/0CER;->A04:LX/0VUU;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDf;

    iget-object v0, v0, LX/0CDf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A0f:LX/021X;

    sget-object v0, LX/0Cde;->A02:LX/0Cde;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CG2;

    iget-object v0, v3, LX/0CG2;->A08:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v1, ""

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0L:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQf;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0GQf;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0GQf;->A00:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0P6I;

    invoke-direct {v1, v2, v2, v0}, LX/0P6I;-><init>(LX/01zy;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v0, LX/0H3j;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0H3j;-><init>(LX/0AuC;LX/0P6I;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fFr;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0fFr;->A05:LX/0VUU;

    invoke-static {v0}, LX/0AuG;->A02(LX/0VUU;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0fFr;->A06:LX/0VUU;

    invoke-static {v3, v2, v1, v0}, LX/0AuG;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;LX/0VUU;)LX/0AuC;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFr;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0fFr;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0fFr;->A03:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0P6I;

    invoke-direct {v1, v2, v2, v0}, LX/0P6I;-><init>(LX/01zy;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v0, LX/0H3j;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0H3j;-><init>(LX/0AuC;LX/0P6I;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRU;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0GRU;->A06:LX/0VUU;

    invoke-static {v0}, LX/0AuG;->A02(LX/0VUU;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0GRU;->A08:LX/0VUU;

    invoke-static {v3, v2, v1, v0}, LX/0AuG;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;LX/0VUU;)LX/0AuC;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRU;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0GRU;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GRU;->A03:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    iget-object v0, v4, LX/0GRU;->A07:LX/0VUU;

    invoke-static {v1, v3, v2, v0}, LX/0AuG;->A00(LX/0AuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/0H3j;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRJ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0GRJ;->A03:LX/0VUU;

    invoke-static {v0}, LX/0AuG;->A02(LX/0VUU;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0GRJ;->A05:LX/0VUU;

    invoke-static {v3, v2, v1, v0}, LX/0AuG;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;LX/0VUU;)LX/0AuC;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRJ;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0GRJ;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GRJ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    iget-object v0, v4, LX/0GRJ;->A04:LX/0VUU;

    invoke-static {v1, v3, v2, v0}, LX/0AuG;->A00(LX/0AuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/0H3j;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRT;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0GRT;->A04:LX/0VUU;

    invoke-static {v0}, LX/0AuG;->A02(LX/0VUU;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0GRT;->A06:LX/0VUU;

    invoke-static {v3, v2, v1, v0}, LX/0AuG;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;LX/0VUU;)LX/0AuC;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRT;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0GRT;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GRT;->A02:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    iget-object v0, v4, LX/0GRT;->A05:LX/0VUU;

    invoke-static {v1, v3, v2, v0}, LX/0AuG;->A00(LX/0AuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/0H3j;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQw;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0GQw;->A03:LX/0VUU;

    invoke-static {v0}, LX/0AuG;->A02(LX/0VUU;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0GQw;->A05:LX/0VUU;

    invoke-static {v3, v2, v1, v0}, LX/0AuG;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;LX/0VUU;)LX/0AuC;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GQw;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0GQw;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GQw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    iget-object v0, v4, LX/0GQw;->A04:LX/0VUU;

    invoke-static {v1, v3, v2, v0}, LX/0AuG;->A00(LX/0AuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/0H3j;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GR3;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0GR3;->A01:LX/0VUU;

    invoke-static {v0}, LX/0AuG;->A02(LX/0VUU;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0GR3;->A03:LX/0VUU;

    invoke-static {v3, v2, v1, v0}, LX/0AuG;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;LX/0VUU;)LX/0AuC;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GR3;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0GR3;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GR3;->A00:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    iget-object v0, v4, LX/0GR3;->A02:LX/0VUU;

    invoke-static {v1, v3, v2, v0}, LX/0AuG;->A00(LX/0AuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/0H3j;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRS;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0GRS;->A03:LX/0VUU;

    invoke-static {v0}, LX/0AuG;->A02(LX/0VUU;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0GRS;->A05:LX/0VUU;

    invoke-static {v3, v2, v1, v0}, LX/0AuG;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;LX/0VUU;)LX/0AuC;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRS;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0GRS;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GRS;->A01:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    iget-object v0, v4, LX/0GRS;->A04:LX/0VUU;

    invoke-static {v1, v3, v2, v0}, LX/0AuG;->A00(LX/0AuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/0H3j;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRZ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0GRZ;->A05:LX/0VUU;

    invoke-static {v0}, LX/0AuG;->A02(LX/0VUU;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0GRZ;->A07:LX/0VUU;

    invoke-static {v3, v2, v1, v0}, LX/0AuG;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;LX/0VUU;)LX/0AuC;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v4, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRZ;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0GRZ;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GRZ;->A03:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    iget-object v0, v4, LX/0GRZ;->A06:LX/0VUU;

    invoke-static {v1, v3, v2, v0}, LX/0AuG;->A00(LX/0AuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)LX/0H3j;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06uZ;

    invoke-direct {v0, v2, v1}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIY;

    iget-object v0, v0, LX/0CIY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x810856002f2e75L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIY;

    iget-object v0, v0, LX/0CIY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600062e53L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v2, v0, LX/0UVD;->A05:LX/0tym;

    const-wide v0, 0x81087c004f3014L    # 3.031999938669961E-306

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v2, v0, LX/0UVD;->A05:LX/0tym;

    const-wide v0, 0x81087c0057301aL    # 3.0319999390015264E-306

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v2, v0, LX/0UVD;->A05:LX/0tym;

    const-wide v0, 0x81087c00553019L    # 3.031999938918635E-306

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0AuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahe;

    iget-object v0, v0, LX/0Ahe;->A05:LX/05OF;

    iget-object v2, v0, LX/05OF;->A00:LX/0tym;

    const-wide v0, 0x810bd500034316L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    const/4 v2, 0x0

    const v1, 0x6c2f7e70

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_2
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1d
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
