.class public final LX/0N2a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/000X;

.field public final synthetic A03:LX/0PDU;

.field public final synthetic A04:LX/0Epg;

.field public final synthetic A05:LX/0HVQ;

.field public final synthetic A06:LX/0IGb;

.field public final synthetic A07:LX/0HVx;

.field public final synthetic A08:LX/0P9c;

.field public final synthetic A09:LX/0PCU;

.field public final synthetic A0A:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:LX/0VUU;

.field public final synthetic A0D:LX/02iz;

.field public final synthetic A0E:LX/02iz;

.field public final synthetic A0F:LX/02iz;

.field public final synthetic A0G:LX/02iz;

.field public final synthetic A0H:LX/02iz;

.field public final synthetic A0I:LX/01vk;

.field public final synthetic A0J:LX/01vk;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/000X;LX/0PDU;LX/0Epg;LX/0HVQ;LX/0IGb;LX/0HVx;LX/0P9c;LX/0PCU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;LX/01vk;ZZ)V
    .locals 1

    iput-object p14, p0, LX/0N2a;->A0D:LX/02iz;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0N2a;->A0J:LX/01vk;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0N2a;->A0H:LX/02iz;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0N2a;->A0I:LX/01vk;

    iput-object p6, p0, LX/0N2a;->A05:LX/0HVQ;

    iput-object p7, p0, LX/0N2a;->A06:LX/0IGb;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0N2a;->A0G:LX/02iz;

    iput-object p9, p0, LX/0N2a;->A08:LX/0P9c;

    iput-object p12, p0, LX/0N2a;->A0B:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0N2a;->A0K:Z

    iput-object p8, p0, LX/0N2a;->A07:LX/0HVx;

    iput-object p2, p0, LX/0N2a;->A01:Landroid/content/Intent;

    iput-object p4, p0, LX/0N2a;->A03:LX/0PDU;

    iput-object p11, p0, LX/0N2a;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0N2a;->A0E:LX/02iz;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0N2a;->A0F:LX/02iz;

    iput-object p1, p0, LX/0N2a;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0N2a;->A02:LX/000X;

    iput-object p10, p0, LX/0N2a;->A09:LX/0PCU;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0N2a;->A0L:Z

    iput-object p5, p0, LX/0N2a;->A04:LX/0Epg;

    iput-object p13, p0, LX/0N2a;->A0C:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/0N2a;->A0D:LX/02iz;

    iput-boolean v4, v2, LX/02iz;->A00:Z

    iget-object v13, p0, LX/0N2a;->A0J:LX/01vk;

    iget-object v6, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nOQ;

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    if-eqz v6, :cond_2

    iget-object v4, v6, LX/0nOQ;->A04:LX/0Hxh;

    iget-boolean v5, v4, LX/0Hxh;->A06:Z

    invoke-virtual {v6}, LX/0nOQ;->A03()V

    iput-object v3, v13, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0N2a;->A0H:LX/02iz;

    iput-boolean v7, v4, LX/02iz;->A00:Z

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0N2a;->A0G:LX/02iz;

    iget-object v5, p0, LX/0N2a;->A08:LX/0P9c;

    iget-object v8, p0, LX/0N2a;->A0B:Ljava/lang/String;

    iget-boolean v4, v6, LX/02iz;->A00:Z

    if-nez v4, :cond_0

    iput-boolean v7, v6, LX/02iz;->A00:Z

    check-cast v5, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v5, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0i27;->A0c:LX/0i27;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v9, "MUSE_FOOTER_DRAWN"

    move-object v10, v3

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/0HOq;->A01(LX/0HUj;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v5, p0, LX/0N2a;->A0I:LX/01vk;

    :goto_0
    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0N2a;->A06:LX/0IGb;

    iget-object v4, v6, LX/0IGb;->A04:LX/0FEB;

    invoke-virtual {v4, v3}, LX/0FEB;->A00(LX/0F1i;)V

    iget-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v4, v1}, LX/0FEB;->A03(Z)V

    iget-object v5, p0, LX/0N2a;->A05:LX/0HVQ;

    iget-object v4, p0, LX/0N2a;->A04:LX/0Epg;

    iget-object v7, p0, LX/0N2a;->A0C:LX/0VUU;

    move-object v8, v2

    move-object v9, v13

    invoke-static/range {v4 .. v9}, LX/0HVx;->A04(LX/0Epg;LX/0HVQ;LX/0IGb;LX/0VUU;LX/02iz;LX/01vk;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, p0, LX/0N2a;->A0H:LX/02iz;

    iget-boolean v3, v4, LX/02iz;->A00:Z

    if-eqz v3, :cond_2

    if-nez v6, :cond_2

    iget-object v3, p0, LX/0N2a;->A05:LX/0HVQ;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0HVQ;->A03:LX/0FDR;

    if-nez v3, :cond_2

    :cond_4
    iput-boolean v1, v4, LX/02iz;->A00:Z

    iget-object v7, p0, LX/0N2a;->A08:LX/0P9c;

    iget-boolean v14, p0, LX/0N2a;->A0K:Z

    iget-object v4, p0, LX/0N2a;->A01:Landroid/content/Intent;

    iget-object v6, p0, LX/0N2a;->A03:LX/0PDU;

    iget-object v9, p0, LX/0N2a;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0N2a;->A0B:Ljava/lang/String;

    iget-object v11, p0, LX/0N2a;->A0E:LX/02iz;

    iget-object v12, p0, LX/0N2a;->A0F:LX/02iz;

    iget-object v3, p0, LX/0N2a;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0N2a;->A02:LX/000X;

    iget-object v8, p0, LX/0N2a;->A09:LX/0PCU;

    invoke-static/range {v3 .. v14}, LX/0HVx;->A03(Landroid/content/Context;Landroid/content/Intent;LX/000X;LX/0PDU;LX/0P9c;LX/0PCU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02iz;LX/02iz;LX/01vk;Z)V

    iget-object v5, p0, LX/0N2a;->A0I:LX/01vk;

    iget-boolean v3, p0, LX/0N2a;->A0L:Z

    invoke-static {v4, v13, v3}, LX/0HVx;->A01(Landroid/content/Intent;LX/01vk;Z)LX/0F1i;

    move-result-object v3

    goto :goto_0
.end method
