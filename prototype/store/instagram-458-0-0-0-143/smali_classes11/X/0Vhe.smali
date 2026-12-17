.class public final LX/0Vhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p2, p0, LX/0Vhe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Vhe;->A01:LX/0C6e;

    iput p4, p0, LX/0Vhe;->A00:I

    iput-object p3, p0, LX/0Vhe;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Vhe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Vhe;->A01:LX/0C6e;

    iget v2, p0, LX/0Vhe;->A00:I

    iget-object v1, p0, LX/0Vhe;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/02eP;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)V

    return-void
.end method
