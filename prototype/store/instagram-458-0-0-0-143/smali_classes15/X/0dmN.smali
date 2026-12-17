.class public final LX/0dmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dmN;->$t:I

    iput-object p1, p0, LX/0dmN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1C()V
    .locals 15

    iget v2, p0, LX/0dmN;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0dmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTs;

    if-eq v2, v1, :cond_0

    invoke-static {v0}, LX/0GTs;->A02(LX/0GTs;)V

    iget-object v1, v0, LX/0GTs;->A04:LX/0asw;

    if-nez v1, :cond_f

    const-string v0, "actionButtonHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0GTs;->A03(LX/0GTs;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0dmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uu2;

    iget-object v0, v0, LX/0Uu2;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F7E;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0F7E;->A02(LX/0F7E;Z)V

    iget-object v0, v4, LX/0F7E;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v7

    sget-object v8, LX/0XHF;->A0I:LX/0XHF;

    iget-object v5, v4, LX/0F7E;->A0F:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYa;

    invoke-virtual {v0}, LX/0aYa;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYa;

    invoke-virtual {v0}, LX/0aYa;->A02()LX/0Yd5;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget v0, v0, LX/0Yd5;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYa;

    invoke-virtual {v0}, LX/0aYa;->A02()LX/0Yd5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Yd5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    if-eqz v1, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYa;

    invoke-virtual {v0}, LX/0aYa;->A01()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "create_promotion"

    const/4 v14, 0x0

    const-string v12, ""

    invoke-virtual/range {v7 .. v14}, LX/0E3U;->A0B(LX/0XHF;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0F7E;->A04:LX/0Syd;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x4a033d83

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b1b34cf

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x543ef31c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0F7E;->A03:LX/0WDu;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WDu;->A01:Ljava/util/Map;

    const/4 v5, 0x0

    iput-object v5, v4, LX/0F7E;->A0B:Ljava/lang/String;

    iput-object v5, v4, LX/0F7E;->A04:LX/0Syd;

    invoke-static {v4, v14}, LX/0F7E;->A02(LX/0F7E;Z)V

    iget-object v0, v4, LX/0F7E;->A02:LX/0a32;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0a32;->A00:LX/0Uu2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_non_discrimination_screen"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v1, LX/0UXj;

    invoke-direct {v1}, LX/0UXj;-><init>()V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_3
    const/4 v7, 0x1

    :cond_4
    iget-object v0, v4, LX/0F7E;->A04:LX/0Syd;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x2652ced6

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x54d081ca

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v2

    :cond_6
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0i3Y;->A03:LX/0i3Y;

    const v0, -0x54096721

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    if-nez v7, :cond_10

    const-string v0, "enter_billing_wizard_by_blocked_submit"

    invoke-static {v4, v1, v0}, LX/0F7E;->A01(LX/0F7E;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0Sy0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0Syb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-interface {v6, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0Sxr;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v1, v6

    goto/16 :goto_0

    :cond_e
    if-nez v7, :cond_10

    invoke-static {v4}, LX/0F7E;->A00(LX/0F7E;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0asw;->A04(Z)V

    :cond_10
    return-void
.end method
