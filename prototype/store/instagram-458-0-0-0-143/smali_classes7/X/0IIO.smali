.class public final LX/0IIO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:LX/0IIi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0IIi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IIO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0IIO;->A01:LX/0IIi;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IIi;

    invoke-direct {v1, p0}, LX/0IIi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0IIO;

    invoke-direct {v0, p0, v1}, LX/0IIO;-><init>(Lcom/instagram/common/session/UserSession;LX/0IIi;)V

    return-object v0
.end method


# virtual methods
.method public final A01(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, p1}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, p1}, Lcom/instagram/filterkit/intf/FilterIds;->isParameterizedFamily(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ESL;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0ESL;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
