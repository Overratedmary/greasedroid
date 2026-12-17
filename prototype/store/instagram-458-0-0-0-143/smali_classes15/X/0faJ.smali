.class public final LX/0faJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0HCR;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0IrS;

.field public final synthetic A05:LX/0NyS;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IrS;LX/0NyS;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0faJ;->A07:Z

    iput-object p2, p0, LX/0faJ;->A01:LX/0HCR;

    iput-object p1, p0, LX/0faJ;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0faJ;->A06:Ljava/util/List;

    iput-object p6, p0, LX/0faJ;->A05:LX/0NyS;

    iput-object p4, p0, LX/0faJ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0faJ;->A04:LX/0IrS;

    iput-object p3, p0, LX/0faJ;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 11

    iget-boolean v0, p0, LX/0faJ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0faJ;->A01:LX/0HCR;

    iget-object v1, p0, LX/0faJ;->A00:Landroid/content/Context;

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v2, v1, v0}, LX/0HCR;->A07(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :goto_0
    sget-object v1, LX/0LDD;->A00:LX/0LDD;

    iget-object v4, p0, LX/0faJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0faJ;->A02:LX/0C6e;

    sget-object v2, LX/0LDE;->A0M:LX/0LDE;

    iget-object v0, p0, LX/0faJ;->A05:LX/0NyS;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v1 .. v7}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0faJ;->A06:Ljava/util/List;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0faJ;->A05:LX/0NyS;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0faJ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106d3001b2347L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, -0x3de2dccf

    invoke-interface {v2, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    const v0, 0x51681a1

    invoke-static {v2, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v10, 0x4

    if-nez v0, :cond_1

    invoke-static {v6}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v10, v0

    :cond_1
    if-eqz v1, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    iget-object v4, p0, LX/0faJ;->A01:LX/0HCR;

    iget-object v5, p0, LX/0faJ;->A02:LX/0C6e;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "edit_menu_button"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {v4 .. v10}, LX/0HCR;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0faJ;->A01:LX/0HCR;

    iget-object v2, p0, LX/0faJ;->A00:Landroid/content/Context;

    sget-object v4, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-object v0, p0, LX/0faJ;->A05:LX/0NyS;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0faJ;->A02:LX/0C6e;

    const-string v6, "edit_menu_button"

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, LX/0HCR;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
