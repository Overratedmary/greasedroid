.class public abstract LX/0fqZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0pSA;Ljava/lang/Integer;Z)LX/0kTA;
    .locals 7

    const-string v0, "SmartCaptureSelfie"

    new-instance v2, LX/0KXs;

    invoke-direct {v2, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0qOw;->A09:LX/0KXv;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v0, LX/0KXu;

    invoke-direct {v0, v2}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v3, LX/0kOW;

    invoke-direct {v3, p0, v0}, LX/0kOW;-><init>(Landroid/content/Context;LX/0KXu;)V

    new-instance v0, LX/0KYh;

    invoke-direct {v0, v3}, LX/0KYh;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0}, LX/0kOW;->A03(LX/0pTg;)V

    new-instance v0, LX/0Ely;

    invoke-direct {v0}, LX/0Ely;-><init>()V

    invoke-virtual {v3, v0}, LX/0kOW;->A03(LX/0pTg;)V

    new-instance v4, LX/0b94;

    invoke-direct {v4, v3}, LX/0b94;-><init>(LX/0QJj;)V

    const/16 v5, 0x780

    iget-object v2, v4, LX/0b94;->A0f:LX/0QPk;

    invoke-interface {v2}, LX/0QPk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iput v5, v4, LX/0b94;->A01:I

    invoke-static {v5, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v5, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x44f00000    # 1920.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0Rv3;->A0B(F)I

    move-result v0

    iput v0, v4, LX/0b94;->A00:I

    :cond_0
    sget-object v0, LX/0qSb;->A00:LX/0KYK;

    invoke-virtual {v3, v4, v0}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    new-instance v0, LX/0awa;

    invoke-direct {v0, v3}, LX/0awa;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    new-instance v0, LX/0c19;

    invoke-direct {v0, v3}, LX/0c19;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v5, LX/0qSH;->A00:LX/0KYK;

    new-instance v0, LX/0afB;

    invoke-direct {v0, v3}, LX/0afB;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v5}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object p0, LX/0qRm;->A00:LX/0KYK;

    new-instance v6, LX/0ZZ9;

    invoke-direct {v6, v3}, LX/0U0r;-><init>(LX/0QJj;)V

    const/4 v1, 0x1

    new-instance v0, LX/0V8b;

    invoke-direct {v0, v6, v1}, LX/0V8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0ZZ9;->A01:LX/0pTf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, p0}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    sget-object v1, LX/0qRh;->A00:LX/0KYK;

    new-instance v0, LX/0ZYU;

    invoke-direct {v0, v3}, LX/0ZYU;-><init>(LX/0QJj;)V

    invoke-virtual {v3, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    invoke-virtual {v4}, LX/0b94;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0b94;->A0H:LX/0pUb;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0yhU;

    invoke-direct {v1, v4, v0}, LX/0yhU;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0b94;->A0H:LX/0pUb;

    :cond_1
    invoke-interface {v2, v1}, LX/0QPk;->ACT(LX/0pUb;)Z

    :cond_2
    iput-object p1, v4, LX/0b94;->A07:LX/0pSA;

    if-eqz p2, :cond_3

    iput-object p2, v4, LX/0b94;->A0O:Ljava/lang/Integer;

    iget-object v0, v4, LX/0b94;->A0B:LX/0c2F;

    if-eqz v0, :cond_3

    iput-object p2, v0, LX/0c2F;->A01:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v3, v5}, LX/0kOW;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v5

    check-cast v5, LX/0qSH;

    check-cast v5, LX/0afB;

    const/4 v4, 0x0

    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0M:LX/0Arr;

    invoke-static {v0, v1, v4}, LX/0S55;->A0O(LX/0Arr;LX/0Aru;Z)LX/0Awz;

    move-result-object v2

    iget-object v1, v5, LX/0afB;->A00:LX/0QPk;

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v4}, LX/0V3W;-><init>(I)V

    invoke-interface {v1, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    new-instance v0, LX/0kTA;

    invoke-direct {v0, v3}, LX/0kTA;-><init>(LX/0qOI;)V

    return-object v0
.end method
