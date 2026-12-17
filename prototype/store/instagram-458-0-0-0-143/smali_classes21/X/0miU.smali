.class public final LX/0miU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPk;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0mhH;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mhH;)V
    .locals 0

    iput-object p1, p0, LX/0miU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0miU;->A01:LX/0mhH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As4(LX/0FlQ;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0miU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0iCr;->A00(Lcom/instagram/common/session/UserSession;)LX/0iCr;

    move-result-object v0

    invoke-virtual {v0}, LX/0iCr;->A01()LX/0FlQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0iGw;->A00(LX/0FlQ;)LX/0iGw;

    move-result-object v0

    new-instance v1, LX/0meH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0meH;->A00:LX/0iGw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0miU;->A01:LX/0mhH;

    invoke-virtual {v0, p1, p2}, LX/0mhH;->As4(LX/0FlQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
