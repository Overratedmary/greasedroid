.class public final LX/0cbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PC6;


# instance fields
.field public final synthetic A00:LX/0aMF;


# direct methods
.method public constructor <init>(LX/0aMF;)V
    .locals 0

    iput-object p1, p0, LX/0cbc;->A00:LX/0aMF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0Y()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0cbc;->A00:LX/0aMF;

    iget-object v0, v0, LX/0aMF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Asd;->A01()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C0Z(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0cbc;->A00:LX/0aMF;

    invoke-virtual {v0, p1}, LX/0aMF;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
