.class public final LX/0pnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QML;

.field public final synthetic A01:LX/04Cx;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QML;LX/04Cx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pnO;->A00:LX/0QML;

    iput-object p3, p0, LX/0pnO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0pnO;->A01:LX/04Cx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0pnO;->A00:LX/0QML;

    iget-object v0, v0, LX/0QML;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, p0, LX/0pnO;->A02:Ljava/lang/String;

    new-instance v1, LX/0mwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mwy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/0pnO;->A01:LX/04Cx;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method
