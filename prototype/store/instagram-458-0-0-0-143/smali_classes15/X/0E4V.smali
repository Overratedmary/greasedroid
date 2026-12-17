.class public final LX/0E4V;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/net/Uri;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-static {p2, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, p0, LX/0E4V;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/0E4V;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0E4V;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/0E4V;->A03:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0E4V;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0E4V;->A01:Landroid/net/Uri;

    iget-object v0, v2, LX/0E4V;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_0
    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/0E4V;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0E4V;->A01:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/03pj;->A4N:LX/03pj;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a20000687eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24032

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HI4;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v10 .. v15}, LX/0HI4;->A05(LX/0eYy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v5

    :goto_0
    check-cast v5, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    new-instance v3, LX/0HY0;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/0HY0;->A0M()Z

    return-void

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v5, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
