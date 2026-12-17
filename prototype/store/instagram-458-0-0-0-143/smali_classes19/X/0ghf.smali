.class public final LX/0ghf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqM;


# instance fields
.field public A00:LX/0jHD;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ghe;


# virtual methods
.method public final bridge synthetic Aa1()LX/0jqL;
    .locals 10

    iget-object v3, p0, LX/0ghf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0CLx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v3}, LX/0Cfj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v2

    iget-object v8, p0, LX/0ghf;->A00:LX/0jHD;

    iget-object v7, p0, LX/0ghf;->A02:LX/0ghe;

    if-eqz v9, :cond_0

    const-string v1, "instagram_reels"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v0}, LX/0CLx;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/16 v0, 0x32

    new-instance v5, LX/0U0p;

    invoke-direct {v5, p0, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v4, LX/0R67;

    invoke-direct {v4, v2, v1, v0}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0E5e;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/0gh9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0gh9;->A00:LX/0jHD;

    iput-object v7, v2, LX/0gh9;->A02:LX/0ghe;

    iput-boolean v9, v2, LX/0gh9;->A0C:Z

    iput-boolean v6, v2, LX/0gh9;->A0B:Z

    iput-object v5, v2, LX/0gh9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0gh9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0gh9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0gh9;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0fdh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0fdh;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gh9;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gh9;->A0A:LX/1aYm;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gh9;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gh9;->A09:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/0hBj;

    invoke-direct {v0, v2, v1}, LX/0hBj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0gh9;->A01:LX/0ps3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
