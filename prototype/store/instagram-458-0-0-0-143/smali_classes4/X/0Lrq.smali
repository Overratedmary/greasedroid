.class public final LX/0Lrq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 0

    iput-object p1, p0, LX/0Lrq;->A00:LX/01za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const v1, 0x20008

    iget-object v0, p0, LX/0Lrq;->A00:LX/01za;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctq;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ctq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/002G;->A00(Lcom/instagram/common/session/UserSession;)LX/002G;

    move-result-object v0

    invoke-static {v0, v1}, LX/002G;->A06(LX/002G;Ljava/lang/Integer;)V

    return-void
.end method
