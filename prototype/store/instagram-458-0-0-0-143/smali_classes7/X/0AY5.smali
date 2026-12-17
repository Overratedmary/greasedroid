.class public final LX/0AY5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myy;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06GG;

.field public final A02:LX/0S7D;

.field public final A03:LX/0S7D;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AY5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AY5;->A02:LX/0S7D;

    iput-object p3, p0, LX/0AY5;->A03:LX/0S7D;

    new-instance v0, LX/06GG;

    invoke-direct {v0, p1}, LX/06GG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AY5;->A01:LX/06GG;

    return-void
.end method


# virtual methods
.method public final Etz(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133a65

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f133321

    if-eqz p5, :cond_0

    const v0, 0x7f133332

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    xor-int/lit8 v5, p5, 0x1

    sget-object v8, LX/014p;->A00:LX/014p;

    sget-object v7, LX/014Y;->A0R:LX/014Y;

    iget-object v6, p0, LX/0AY5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7, v6}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0OaZ;

    invoke-direct {v0, p2, v2, v5}, LX/0OaZ;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/ref/WeakReference;Z)V

    :goto_0
    invoke-static {v4, v0, v3, p4}, LX/08KC;->A04(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    const v0, 0x7f132d2d

    if-eqz p5, :cond_1

    const v0, 0x7f132d28

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v3, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107f600022b91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v7, v6}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0OaZ;

    invoke-direct {v0, p2, v1, v5}, LX/0OaZ;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/ref/WeakReference;Z)V

    :goto_1
    invoke-static {v4, v0, v3, p4}, LX/08KC;->A04(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, LX/0AY6;

    invoke-direct {v0, p2, p0, v5}, LX/0AY6;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0AY5;Z)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0AY6;

    invoke-direct {v0, p2, p0, v5}, LX/0AY6;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0AY5;Z)V

    goto :goto_0
.end method

.method public final FRP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0AY5;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v4, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4, p2}, LX/05IF;->A0M(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0AY5;->A01:LX/06GG;

    iget-object v0, p0, LX/0AY5;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, LX/06GG;->A00:LX/02kA;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xf6

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    const-string/jumbo v0, "show_edit_history"

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "hide_edit_history"

    goto :goto_0
.end method
