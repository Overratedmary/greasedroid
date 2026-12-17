.class public final LX/06eQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07bg;


# direct methods
.method public constructor <init>(LX/07bg;)V
    .locals 0

    iput-object p1, p0, LX/06eQ;->A00:LX/07bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bA;

    iget-object v3, p0, LX/06eQ;->A00:LX/07bg;

    iget-object v0, v3, LX/07bg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v0

    iget v2, v0, LX/02fB;->A00:I

    iget-object v1, v0, LX/02fB;->A01:Ljava/lang/Long;

    const/16 v0, 0x71

    invoke-static {v3, v1, v2, v0}, LX/07bg;->A03(LX/07bg;Ljava/lang/Long;IS)V

    return-void
.end method
