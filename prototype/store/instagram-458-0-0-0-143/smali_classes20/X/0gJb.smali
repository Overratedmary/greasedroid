.class public final LX/0gJb;
.super LX/0Nm0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0UU4;

    invoke-direct {v0, p1, v1}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/0gJb;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;
    .locals 3

    new-instance v2, LX/02dP;

    invoke-direct {v2, p0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    new-instance v0, LX/0gJb;

    invoke-direct {v0, p0}, LX/0gJb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0gJb;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
