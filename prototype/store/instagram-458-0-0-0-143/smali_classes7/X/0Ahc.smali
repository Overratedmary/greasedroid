.class public final LX/0Ahc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEy;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ake;

.field public final A02:LX/0Al4;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ahc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Akd;

    invoke-direct {v1, p1}, LX/0Akd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Ake;

    invoke-direct {v0, v1}, LX/0Ake;-><init>(LX/0Akd;)V

    iput-object v0, p0, LX/0Ahc;->A01:LX/0Ake;

    const/16 v0, 0x1d

    new-instance v1, LX/0HGA;

    invoke-direct {v1, p1, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Akf;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Akf;

    iget-object v0, v0, LX/0Akf;->A00:LX/0Al4;

    iput-object v0, p0, LX/0Ahc;->A02:LX/0Al4;

    return-void
.end method


# virtual methods
.method public final Adg(LX/04tG;)LX/04zF;
    .locals 5

    iget-object v4, p0, LX/0Ahc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AeW;

    invoke-direct {v0, v4}, LX/0AeW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0AeW;->A00:LX/0PwE;

    if-eqz v2, :cond_1

    const-wide v0, 0x810c7500154767L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/16 v1, 0x10

    new-instance v0, LX/0V7G;

    invoke-direct {v0, p1, p0, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0c0S;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ewv;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0P7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P7z;->A00:LX/0ewv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v3, LX/04zF;

    invoke-direct {v3, v1, v0, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v3, LX/0AeW;

    invoke-direct {v3, v4}, LX/0AeW;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0N6M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0O0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    :goto_0
    iput-object v0, v1, LX/0O0Y;->A00:LX/0PwE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, p1, v2, v4}, LX/0NE8;->A00(LX/0PwF;LX/0PwF;LX/04tG;LX/0N6M;Lcom/instagram/common/session/UserSession;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, LX/0O0f;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0O0k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O0k;->A00:LX/0O0f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/04zF;

    invoke-direct {v3, v2, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04zF;->A00(LX/04zF;Ljava/lang/Object;)LX/04zF;

    move-result-object v3

    return-object v3
.end method

.method public final CHc()LX/0Ake;
    .locals 1

    iget-object v0, p0, LX/0Ahc;->A01:LX/0Ake;

    return-object v0
.end method

.method public final CLF()LX/0Al4;
    .locals 1

    iget-object v0, p0, LX/0Ahc;->A02:LX/0Al4;

    return-object v0
.end method

.method public final Drz()LX/0qRD;
    .locals 2

    iget-object v1, p0, LX/0Ahc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AeW;

    invoke-direct {v0, v1}, LX/0AeW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
