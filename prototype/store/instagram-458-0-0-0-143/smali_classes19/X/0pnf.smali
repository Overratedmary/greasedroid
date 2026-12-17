.class public final LX/0pnf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p8, p0, LX/0pnf;->$t:I

    iput-boolean p9, p0, LX/0pnf;->A07:Z

    iput-boolean p10, p0, LX/0pnf;->A08:Z

    iput-object p3, p0, LX/0pnf;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pnf;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pnf;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0pnf;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0pnf;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0pnf;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0pnf;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0pnf;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0pnf;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pnf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0UZu;

    iget-object v0, v0, LX/0UZu;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cdw;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Cdw;->A05(ZZ)V

    :cond_0
    iget-object v3, p0, LX/0pnf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0UZu;

    iget-object v4, p0, LX/0pnf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XuZ;

    iget-object v0, p0, LX/0pnf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v5, p0, LX/0pnf;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0pnf;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0pnf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bJz;

    iget-object v2, p0, LX/0pnf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-boolean v7, p0, LX/0pnf;->A07:Z

    invoke-static/range {v0 .. v7}, LX/0UZu;->A04(Landroid/content/Context;LX/0bJz;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0UZu;LX/0XuZ;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0pnf;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v3, p0, LX/0pnf;->A08:Z

    iget-object v2, p0, LX/0pnf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A41:LX/0nB8;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v0}, LX/0zjA;->A03(LX/0nB8;LX/0d68;Ljava/util/Map;)V

    iget-object v2, p0, LX/0pnf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    :cond_2
    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1F()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0pnf;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-boolean v0, p0, LX/0pnf;->A08:Z

    iget-object v2, p0, LX/0pnf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0pnf;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_4
    invoke-static {v1, v2, v0}, LX/0zjA;->A03(LX/0nB8;LX/0d68;Ljava/util/Map;)V

    iget-object v2, p0, LX/0pnf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/0pnf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0pnf;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0pnf;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pnf;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x76a3b74f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0eC8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pnf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06cL;->A09:LX/06cL;

    const v0, -0x1a28c9fb

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06cL;

    invoke-static {v0}, LX/07U5;->A00(LX/06cL;)LX/07U5;

    move-result-object v0

    iget-object v0, v0, LX/07U5;->A01:LX/087E;

    iget-object v4, p0, LX/0pnf;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/0pnf;->A07:Z

    iget-boolean v9, p0, LX/0pnf;->A08:Z

    iget-object v6, p0, LX/0pnf;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0pnf;->A01:Ljava/lang/Object;

    check-cast v1, LX/087D;

    iget-object v2, p0, LX/0pnf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const/4 v7, 0x0

    const-string v5, "reels_pill_attribution_platformized"

    invoke-static/range {v0 .. v9}, LX/0TqT;->A07(LX/087E;LX/087D;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0
.end method
