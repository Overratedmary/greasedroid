.class public final LX/0XcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJP;
.implements LX/0aEt;
.implements LX/0a7i;


# instance fields
.field public A00:LX/01FW;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0D1F;

.field public final A04:LX/0a7t;

.field public final A05:LX/0a7w;

.field public final A06:LX/0aGp;

.field public final A07:LX/0Mar;

.field public final A08:LX/0a9w;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0a7t;LX/0a7w;LX/0aGp;LX/0a8M;LX/0Mar;LX/0a9w;Z)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XcK;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0XcK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0XcK;->A07:LX/0Mar;

    iput-object p5, p0, LX/0XcK;->A06:LX/0aGp;

    iput-object p8, p0, LX/0XcK;->A08:LX/0a9w;

    iput-object p3, p0, LX/0XcK;->A04:LX/0a7t;

    iput-object p4, p0, LX/0XcK;->A05:LX/0a7w;

    new-instance v0, LX/0D1F;

    invoke-direct {v0}, LX/0D1F;-><init>()V

    iput-object v0, p0, LX/0XcK;->A03:LX/0D1F;

    invoke-static {p1}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v2

    new-instance v0, LX/0RQo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0EUD;

    invoke-direct {v0, v1}, LX/0EUD;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0RPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0RPx;->A02:LX/0a7t;

    iput-object p2, v1, LX/0RPx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/0RPx;->A04:LX/0aGp;

    iput-object p7, v1, LX/0RPx;->A00:LX/0C6e;

    iput-object p4, v1, LX/0RPx;->A03:LX/0a7w;

    iput-boolean p9, v1, LX/0RPx;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0ROc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p8, v1, LX/0ROc;->A01:LX/0a9w;

    iput-object p6, v1, LX/0ROc;->A00:LX/0a8M;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, p0, LX/0XcK;->A00:LX/01FW;

    return-void
.end method


# virtual methods
.method public final At7(Ljava/lang/Object;)I
    .locals 4

    iget-object v3, p0, LX/0XcK;->A00:LX/01FW;

    check-cast p1, LX/0RcC;

    iget-object v2, p1, LX/0RcC;->A00:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x47aa5340

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XcK;->A03:LX/0D1F;

    invoke-virtual {v0, p1}, LX/0D1F;->A00(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final Dvi(I)LX/0DXh;
    .locals 6

    iget-object v0, p0, LX/0XcK;->A00:LX/01FW;

    invoke-virtual {v0, p1}, LX/01FW;->A0j(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0aIx;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0aIx;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x47aa5340

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v5}, LX/0aIx;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0aIx;->EId()Z

    move-result v0

    new-instance v4, LX/0DXh;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0DXh;-><init>(LX/0DXb;LX/06oj;Ljava/lang/String;Z)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dvk(LX/0DXh;)I
    .locals 2

    iget-object v1, p0, LX/0XcK;->A00:LX/01FW;

    iget-object v0, p1, LX/0DXh;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0XcK;->A03:LX/0D1F;

    iget-object v0, v1, LX/0D1F;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0D1F;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0XcK;->A00:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XcK;->A00:LX/01FW;

    invoke-virtual {v0, p1}, LX/01FW;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
