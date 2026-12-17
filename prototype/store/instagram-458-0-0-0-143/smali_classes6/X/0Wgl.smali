.class public final LX/0Wgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FkT;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FkT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wgl;->A00:LX/0FkT;

    iput-object p2, p0, LX/0Wgl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Wgl;->A00:LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p0, LX/0Wgl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0i(Ljava/lang/String;)V

    return-void
.end method
