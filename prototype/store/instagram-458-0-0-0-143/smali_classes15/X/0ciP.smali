.class public abstract LX/0ciP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A00:LX/02qn; = null

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedShareToFbRowViewBinder"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FeedShareToFbRowViewBinder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ciP;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0YBo;LX/0Sqs;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    sget-object v2, LX/0ciP;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0egk;

    invoke-direct/range {v4 .. v13}, LX/0egk;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0YBo;LX/0Sqs;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V
    .locals 9

    move-object v5, p3

    if-eqz p3, :cond_0

    const-string v1, "likes_sheet"

    const/4 v0, 0x0

    move-object v4, p2

    move-object v8, p6

    invoke-static {p2, v1, v0, p6}, LX/0bJm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0VGo;

    move-object v3, p0

    move-object v6, p4

    move-object v7, p5

    move/from16 p0, p7

    invoke-direct/range {v2 .. v9}, LX/0VGo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V

    new-instance v1, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-direct {v1, p3}, Lcom/instagram/model/sharelater/ShareLaterMedia;-><init>(LX/06oj;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/sharelater/ShareLaterMedia;->HGf(Ljava/lang/Boolean;)V

    sget-object v0, LX/00e6;->A06:LX/00e6;

    iget v0, v0, LX/00e6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/06oj;->A4E(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, p6, v0}, LX/0azC;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/sharelater/ShareLaterMedia;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p1, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V
    .locals 5

    const/4 v1, 0x1

    invoke-static {p4, v1}, LX/0ciP;->A05(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    sget-object v2, LX/0ciP;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0efo;

    invoke-direct/range {v4 .. v12}, LX/0efo;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p7}, LX/0ciP;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0KNa;LX/0YBo;LX/0Sqs;)V
    .locals 11

    move-object/from16 v8, p5

    iget-object v6, v8, LX/0YBo;->A00:LX/06oj;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    move-object v2, p4

    iget-object v0, p4, LX/0KNa;->A02:Ljava/lang/Integer;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object/from16 v9, p6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2, p0}, LX/0ByV;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0ByV;

    invoke-direct {p1, p2}, LX/0ByV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0KNa;->A01:LX/0GZu;

    iget-object v0, v2, LX/0KNa;->A00:LX/0GZt;

    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object p2

    const-string p5, "UPSELL_ACCEPT"

    move-object p3, v5

    move/from16 p6, p0

    invoke-virtual/range {p1 .. p6}, LX/0ByV;->A02(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-static/range {v3 .. v11}, LX/0ciP;->A00(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0YBo;LX/0Sqs;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0GZt;->A0X:LX/0GZt;

    sget-object v2, LX/0GZu;->A1B:LX/0GZu;

    new-instance v1, LX/0GZv;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "suppress_reason"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0, v2, v1, p1}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    if-ne p0, v0, :cond_1

    sget-object v1, LX/0C7h;->A08:LX/0C7h;

    :goto_0
    sget-object v2, LX/0IYL;->A02:LX/0IYL;

    new-instance p0, LX/0G7b;

    invoke-direct {p0}, LX/01a1;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static/range {v1 .. v6}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    if-ne p0, v0, :cond_0

    sget-object v1, LX/0C7h;->A06:LX/0C7h;

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/igds/components/button/IgdsButton;Z)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    xor-int/lit8 v1, p1, 0x1

    const v0, -0xe961561

    invoke-static {p0, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135525

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method
