.class public final LX/0LvC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/002G;


# direct methods
.method public constructor <init>(LX/002G;)V
    .locals 0

    iput-object p1, p0, LX/0LvC;->A00:LX/002G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0LvC;->A00:LX/002G;

    const/16 v0, 0xba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x7c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[not an error] initializeMemAndMailbox() called"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectUserScopedInitializer.maybeInitializeACT"

    const v0, -0x3445fdc5    # -2.4380534E7f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/16 v0, 0x32f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9e

    new-instance v1, LX/0S88;

    invoke-direct {v1, v2, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const-class v0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;

    invoke-virtual {v0, v3}, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->initialize(Ljava/lang/String;)V

    const v0, 0x3347465c

    invoke-static {v0}, LX/01qp;->A00(I)V

    invoke-static {v4}, LX/002G;->A02(LX/002G;)V

    return-void
.end method
