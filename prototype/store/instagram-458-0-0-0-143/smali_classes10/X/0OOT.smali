.class public final LX/0OOT;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    move/from16 v0, p20

    iput v0, p0, LX/0OOT;->$t:I

    iput-object p5, p0, LX/0OOT;->A05:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0OOT;->A0H:Ljava/lang/Object;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0OOT;->A0E:Ljava/lang/Object;

    iput-object p7, p0, LX/0OOT;->A0C:Ljava/lang/Object;

    iput-object p13, p0, LX/0OOT;->A0F:Ljava/lang/Object;

    iput-object p14, p0, LX/0OOT;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0OOT;->A0D:Ljava/lang/Object;

    iput-object p9, p0, LX/0OOT;->A00:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0OOT;->A0J:Z

    iput-object p8, p0, LX/0OOT;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0OOT;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OOT;->A0A:Ljava/lang/Object;

    iput-object p11, p0, LX/0OOT;->A08:Ljava/lang/Object;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0OOT;->A0I:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OOT;->A02:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OOT;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OOT;->A0G:Ljava/lang/Object;

    iput-object p10, p0, LX/0OOT;->A0B:Ljava/lang/Object;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0OOT;->A0K:Z

    iput-object p6, p0, LX/0OOT;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0OOT;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget v2, v0, LX/0OOT;->$t:I

    if-eqz v2, :cond_0

    check-cast v1, LX/03GK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0OOT;->A0C:Ljava/lang/Object;

    iget-object v7, v0, LX/0OOT;->A0A:Ljava/lang/Object;

    iget-object v5, v0, LX/0OOT;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0OOT;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0OOT;->A0B:Ljava/lang/Object;

    iget-object v9, v0, LX/0OOT;->A0D:Ljava/lang/Object;

    iget-object v13, v0, LX/0OOT;->A0I:Ljava/lang/String;

    iget-object v6, v0, LX/0OOT;->A09:Ljava/lang/Object;

    iget-object v12, v0, LX/0OOT;->A0F:Ljava/lang/Object;

    const/4 v14, 0x1

    new-instance v4, LX/1Olv;

    invoke-direct/range {v4 .. v14}, LX/1Olv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0xe010737

    invoke-static {v4, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v2, 0x82

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v0, LX/0OOT;->A08:Ljava/lang/Object;

    iget-object v4, v0, LX/0OOT;->A04:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v3, LX/1Ouf;

    invoke-direct {v3, v2, v4, v6, v5}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x49620cbd

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "series_tabs"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/01yc;)V

    iget-object v8, v0, LX/0OOT;->A06:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0OOT;->A0J:Z

    iget-boolean v2, v0, LX/0OOT;->A0K:Z

    iget-object v7, v0, LX/0OOT;->A0H:Ljava/lang/Object;

    iget-object v10, v0, LX/0OOT;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0OOT;->A0E:Ljava/lang/Object;

    iget-object v11, v0, LX/0OOT;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0OOT;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0OOT;->A0G:Ljava/lang/Object;

    iget-object v9, v0, LX/0OOT;->A03:Ljava/lang/Object;

    new-instance v4, LX/0gAr;

    move/from16 v16, v2

    invoke-direct/range {v4 .. v16}, LX/0gAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x2bfa656e

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "series_tab_content"

    invoke-virtual {v1, v0, v0, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/0uId;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v0, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v1, LX/0FDR;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/0OOT;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Epg;

    invoke-virtual {v4}, LX/0Epg;->A00()V

    iget-object v5, v0, LX/0OOT;->A0H:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nOQ;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0nOQ;->A03()V

    :cond_1
    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0OOT;->A0E:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0OOT;->A0D:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v1}, LX/0HVx;->A00(Landroid/content/Context;LX/0FDR;)LX/0F1i;

    move-result-object v1

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0OOT;->A0C:Ljava/lang/Object;

    check-cast v0, LX/0IGb;

    iget-object v0, v0, LX/0IGb;->A04:LX/0FEB;

    invoke-virtual {v0, v1}, LX/0FEB;->A00(LX/0F1i;)V

    invoke-virtual {v0, v2}, LX/0FEB;->A03(Z)V

    goto :goto_0

    :cond_2
    iget-object v15, v0, LX/0OOT;->A0F:Ljava/lang/Object;

    check-cast v15, LX/02iz;

    iget-boolean v1, v15, LX/02iz;->A00:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0OOT;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v5, v0, LX/0OOT;->A0E:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    :goto_1
    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0OOT;->A0C:Ljava/lang/Object;

    check-cast v13, LX/0IGb;

    iget-object v4, v13, LX/0IGb;->A04:LX/0FEB;

    invoke-virtual {v4, v3}, LX/0FEB;->A00(LX/0F1i;)V

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v4, v2}, LX/0FEB;->A03(Z)V

    iget-object v1, v0, LX/0OOT;->A0H:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v12, v0, LX/0OOT;->A06:Ljava/lang/Object;

    check-cast v12, LX/0HVQ;

    iget-object v11, v0, LX/0OOT;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Epg;

    iget-object v14, v0, LX/0OOT;->A07:Ljava/lang/Object;

    check-cast v14, LX/0VUU;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0HVx;->A04(LX/0Epg;LX/0HVQ;LX/0IGb;LX/0VUU;LX/02iz;LX/01vk;)V

    goto :goto_0

    :cond_4
    iget-object v7, v0, LX/0OOT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0P9c;

    iget-boolean v14, v0, LX/0OOT;->A0J:Z

    iget-object v4, v0, LX/0OOT;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v6, v0, LX/0OOT;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0PDU;

    iget-object v9, v0, LX/0OOT;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0OOT;->A0I:Ljava/lang/String;

    iget-object v13, v0, LX/0OOT;->A0H:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v11, v0, LX/0OOT;->A02:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v12, v0, LX/0OOT;->A03:Ljava/lang/Object;

    check-cast v12, LX/02iz;

    iget-object v3, v0, LX/0OOT;->A0D:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/0OOT;->A0G:Ljava/lang/Object;

    check-cast v5, LX/000X;

    iget-object v8, v0, LX/0OOT;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0PCU;

    invoke-static/range {v3 .. v14}, LX/0HVx;->A03(Landroid/content/Context;Landroid/content/Intent;LX/000X;LX/0PDU;LX/0P9c;LX/0PCU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02iz;LX/02iz;LX/01vk;Z)V

    iget-object v5, v0, LX/0OOT;->A0E:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-boolean v1, v0, LX/0OOT;->A0K:Z

    invoke-static {v4, v13, v1}, LX/0HVx;->A01(Landroid/content/Intent;LX/01vk;Z)LX/0F1i;

    move-result-object v3

    goto :goto_1
.end method
