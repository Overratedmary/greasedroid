.class public final LX/0AJg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AJg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AJg;->A00:LX/0AJg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;)LX/0CBo;
    .locals 2

    invoke-virtual {p0}, LX/04Ic;->A1J()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CBo;->A07:LX/0CBo;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/04Ic;->A1N()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CBo;->A0A:LX/0CBo;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A04:LX/08Gp;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0CBo;->A03:LX/0CBo;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/04Ic;->A1C()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0CBo;->A05:LX/0CBo;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/04Ic;->A1M()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0CBo;->A08:LX/0CBo;

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/04Ic;->A1D()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0CBo;->A06:LX/0CBo;

    return-object v0

    :cond_5
    sget-object v0, LX/08Gp;->A0B:LX/08Gp;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0CBo;->A09:LX/0CBo;

    return-object v0

    :cond_6
    sget-object v0, LX/08Gp;->A03:LX/08Gp;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0CBo;->A02:LX/0CBo;

    return-object v0

    :cond_7
    sget-object v0, LX/08Gp;->A05:LX/08Gp;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0CBo;->A04:LX/0CBo;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0CBo;LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x46a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CHk;

    invoke-virtual {p1}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0FjB;->A00(LX/06oe;)LX/0FjC;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, p2, v1}, LX/0CHk;->A02(Lcom/instagram/common/session/UserSession;LX/0FjC;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :pswitch_0
    const-string v1, "PE_GRID"

    return-object v1

    :pswitch_1
    const-string v1, "BROWSER_CARD"

    return-object v1

    :pswitch_2
    const-string v1, "IAB_SCREENSHOT"

    return-object v1

    :pswitch_3
    const-string v1, "L1_ASSETS"

    return-object v1

    :pswitch_4
    const-string v1, "PROFILE"

    return-object v1

    :pswitch_5
    invoke-virtual {p1}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x5c994b73

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Kp2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    invoke-virtual {v3, p2, v0}, LX/0CHk;->A03(Lcom/instagram/common/session/UserSession;LX/0Kp2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v1, "PARTICIPATORY_QNA"

    return-object v1

    :pswitch_7
    const-string v1, "APP_ADS_INFO"

    return-object v1

    :pswitch_8
    const-string v1, "CLICK_TO_MESSAGING"

    return-object v1

    :cond_2
    :pswitch_9
    return-object v0

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/04Ic;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/04Ic;->A0l()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/lang/String;)LX/017L;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v7, "IAB_SCREENSHOT"

    const-string v6, "PROFILE"

    const-string v5, "L1_ASSETS"

    const-string v4, "BROWSER_CARD"

    const-string v3, "APP_ADS_INFO"

    const-string v2, "WEBU_GRID"

    const/4 v1, 0x0

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1

    const/4 v0, 0x2

    if-eq v8, v0, :cond_6

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2

    const/4 v0, 0x4

    if-eq v8, v0, :cond_0

    const/4 v0, 0x5

    if-eq v8, v0, :cond_9

    sget-object v0, LX/0NdT;->A05:LX/0NdT;

    :goto_0
    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0NdT;->A07:LX/0NdT;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p2}, LX/0AJg;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0NdT;->A07:LX/0NdT;

    goto/16 :goto_6

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_1
    sget-object v1, LX/0NdT;->A04:LX/0NdT;

    goto/16 :goto_6

    :sswitch_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0NdT;->A0J:LX/0NdT;

    goto :goto_6

    :sswitch_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0NdT;->A09:LX/0NdT;

    goto :goto_6

    :sswitch_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_3
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_4
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    sget-object v1, LX/0NdT;->A0F:LX/0NdT;

    goto :goto_6

    :sswitch_5
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0NdT;->A04:LX/0NdT;

    goto :goto_3

    :sswitch_6
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0NdT;->A05:LX/0NdT;

    :goto_3
    sget-object v0, LX/0NcQ;->A03:LX/0NcQ;

    goto :goto_7

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_7
    :goto_4
    sget-object v1, LX/0NdT;->A05:LX/0NdT;

    goto :goto_6

    :sswitch_7
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0NdT;->A0I:LX/0NdT;

    goto :goto_6

    :sswitch_8
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0NdT;->A0A:LX/0NdT;

    goto :goto_6

    :sswitch_9
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_a
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_8

    goto :goto_4

    :sswitch_b
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    sget-object v1, LX/0NdT;->A0G:LX/0NdT;

    goto :goto_6

    :sswitch_c
    const-string v0, "PE_GRID"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0NdT;->A0C:LX/0NdT;

    goto :goto_6

    :cond_9
    const-string v0, "LEADGEN_CONTACT_INFO_OFFSITE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0NdT;->A0B:LX/0NdT;

    :goto_6
    sget-object v0, LX/0NcQ;->A02:LX/0NcQ;

    :goto_7
    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_a
    sget-object v1, LX/0NdT;->A06:LX/0NdT;

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6349bedc -> :sswitch_0
        -0x27c12885 -> :sswitch_1
        -0xbaf6619 -> :sswitch_2
        -0x4821063 -> :sswitch_3
        0x185a1589 -> :sswitch_5
        0x38458e9b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6349bedc -> :sswitch_7
        -0x27c12885 -> :sswitch_8
        -0xbaf6619 -> :sswitch_9
        -0x4821063 -> :sswitch_a
        0x30d2350 -> :sswitch_c
        0x185a1589 -> :sswitch_6
        0x38458e9b -> :sswitch_b
    .end sparse-switch
.end method

.method public final A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04Ic;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "dismiss_by_close_button"

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0AJf;->A0A:Z

    if-nez v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0C1u;

    invoke-direct {v0, v2, v1}, LX/0C1u;-><init>(LX/0AJf;I)V

    invoke-static {v2, v3, v0, v4}, LX/0AJf;->A0B(LX/0AJf;Ljava/lang/String;LX/1aXn;Z)V

    :cond_0
    return-void
.end method

.method public final A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    sget-object v4, LX/0NdT;->A0E:LX/0NdT;

    sget-object v3, LX/0NcQ;->A03:LX/0NcQ;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {p1}, LX/04Ic;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4, v1, v2}, LX/0AJf;->A0D(LX/0NcQ;LX/0NdT;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0NdT;->A0H:LX/0NdT;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v3, v0}, LX/0AJf;->A0E(LX/0NdT;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0AJg;->A00(LX/04Ic;)LX/0CBo;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0AJg;->A01(LX/0CBo;LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/0AJg;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NdT;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NcQ;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0AJf;->A0D(LX/0NcQ;LX/0NdT;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
