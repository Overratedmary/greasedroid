.class public final LX/0mwb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpc;


# instance fields
.field public final synthetic A00:LX/0kQk;


# direct methods
.method public constructor <init>(LX/0kQk;)V
    .locals 0

    iput-object p1, p0, LX/0mwb;->A00:LX/0kQk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0mwb;->A00:LX/0kQk;

    sget-object v2, LX/05VS;->A0R:LX/05VS;

    iget-object v1, v3, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
