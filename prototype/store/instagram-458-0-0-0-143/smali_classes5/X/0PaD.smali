.class public final LX/0PaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final synthetic A00:LX/0Mar;

.field public final synthetic A01:LX/0IAf;

.field public final synthetic A02:LX/0Yov;

.field public final synthetic A03:LX/0A3g;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0IAf;LX/0Yov;LX/0A3g;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p5, p0, LX/0PaD;->A04:LX/02iz;

    iput-object p4, p0, LX/0PaD;->A03:LX/0A3g;

    iput-object p3, p0, LX/0PaD;->A02:LX/0Yov;

    iput-object p1, p0, LX/0PaD;->A00:LX/0Mar;

    iput-object p2, p0, LX/0PaD;->A01:LX/0IAf;

    iput-object p6, p0, LX/0PaD;->A05:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PaD;->A04:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0PaD;->A03:LX/0A3g;

    iget-object v2, p0, LX/0PaD;->A02:LX/0Yov;

    iget-object v1, p0, LX/0PaD;->A00:LX/0Mar;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2, v3}, LX/0A3g;->A02(Landroid/content/Context;Landroid/graphics/RectF;LX/0Mar;LX/0Yov;LX/0A3g;)V

    return-void
.end method

.method public final FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0PaD;->A04:LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0PaD;->A02:LX/0Yov;

    iget-object v1, v3, LX/0Yov;->A03:LX/0Wn3;

    sget-object v0, LX/0Wn3;->A04:LX/0Wn3;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0PaD;->A03:LX/0A3g;

    iget-object v0, v0, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee9000553cbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0b2b35

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0PaD;->A03:LX/0A3g;

    iget-object v0, p0, LX/0PaD;->A00:LX/0Mar;

    invoke-static {p1, v2, v0, v3, v1}, LX/0A3g;->A02(Landroid/content/Context;Landroid/graphics/RectF;LX/0Mar;LX/0Yov;LX/0A3g;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDismiss()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0PaD;->A04:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, v2, LX/0PaD;->A03:LX/0A3g;

    iget-object v3, v1, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0PaD;->A00:LX/0Mar;

    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v0, v2, LX/0PaD;->A01:LX/0IAf;

    iget-object v6, v0, LX/0IAf;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0IAf;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0A3g;->A0A:Ljava/lang/String;

    const-string v8, ""

    invoke-static/range {v3 .. v9}, LX/0Vhz;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0PaD;->A05:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0amW;

    if-eqz v3, :cond_2

    sget-object v2, LX/08IL;->A02:LX/08IL;

    const/4 v6, 0x0

    iget-object v13, v3, LX/0amW;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0amW;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v14, v3, LX/0amW;->A0K:Ljava/lang/String;

    iget-object v0, v3, LX/0amW;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v19, v0, 0x1

    iget-object v4, v3, LX/0amW;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    new-instance v3, LX/07WF;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v3 .. v20}, LX/07WF;-><init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v3}, LX/08IL;->A0B(LX/07WF;)V

    :cond_2
    return-void
.end method
