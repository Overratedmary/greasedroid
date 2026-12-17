.class public final LX/0BYv;
.super LX/0YxK;
.source ""


# instance fields
.field public final synthetic A00:LX/0YKn;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0YKn;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0BYv;->A02:Z

    iput-object p2, p0, LX/0BYv;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0BYv;->A00:LX/0YKn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0BYv;->A02:Z

    if-eqz v0, :cond_2

    const-string v3, "ENABLED_AUTOFILL"

    :goto_0
    iget-object v0, p0, LX/0BYv;->A01:Ljava/lang/String;

    const-string v2, "CONTACT_AUTOFILL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "PAYMENT_AUTOFILL"

    :cond_0
    iget-object v0, p0, LX/0BYv;->A00:LX/0YKn;

    iget-object v1, v0, LX/0YKn;->A05:LX/0Gnh;

    iget-boolean v0, v1, LX/0Gnh;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Gnh;->A00:LX/02kA;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v3, "DISABLED_AUTOFILL"

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/0BYv;->A00:LX/0YKn;

    iget-object v1, v6, LX/0YKn;->A0A:LX/1aXn;

    iget-object v5, p0, LX/0BYv;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0BYv;->A02:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/06zu;->A01:LX/06zu;

    iget-object v0, v6, LX/0YKn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, LX/0JMk;

    invoke-direct {v3, v6, v5, v2}, LX/0JMk;-><init>(LX/0YKn;Ljava/lang/String;Z)V

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f13676e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f137a97

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0JMh;

    invoke-direct {v0, v3, v1}, LX/0JMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v4, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
