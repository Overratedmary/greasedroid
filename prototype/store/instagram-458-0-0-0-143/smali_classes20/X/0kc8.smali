.class public abstract LX/0kc8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0edg;)LX/0jOj;
    .locals 8

    invoke-virtual {p1}, LX/0edg;->A09()LX/0cIy;

    move-result-object v2

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1c9

    invoke-static {v7, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v7}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    invoke-static {p0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x651874e

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x5a7510f

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    const/16 v1, 0x251

    invoke-static {v7, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x252

    invoke-static {v7, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0jOj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jOj;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0jOj;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0jOj;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0jOj;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0jOj;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jOj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v0

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method
