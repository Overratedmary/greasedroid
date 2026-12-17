.class public final LX/0fqJ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v5, p0, LX/0fqJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0fqJ;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0XVv;

    invoke-direct {v4}, LX/00gq;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/0vgt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0vgt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/0vgt;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0XVv;->A00:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0XVv;->A01:LX/1aYm;

    if-eqz v1, :cond_0

    invoke-static {v5, v1}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05rF;->BXk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v1}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v1, LX/0vgt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vgt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0vgt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method
