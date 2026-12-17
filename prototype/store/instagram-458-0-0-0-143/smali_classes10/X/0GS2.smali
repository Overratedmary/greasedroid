.class public final LX/0GS2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mci/DataTask;

.field public final A01:Lcom/facebook/msys/mci/NetworkSession;

.field public final synthetic A02:LX/00oY;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;LX/00oY;)V
    .locals 0

    iput-object p3, p0, LX/0GS2;->A02:LX/00oY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GS2;->A00:Lcom/facebook/msys/mci/DataTask;

    iput-object p2, p0, LX/0GS2;->A01:Lcom/facebook/msys/mci/NetworkSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/05Pp;)V
    .locals 3

    iget-object v2, p0, LX/0GS2;->A01:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v1, p0, LX/0GS2;->A02:LX/00oY;

    new-instance v0, LX/0CyG;

    invoke-direct {v0, p1, p0, v1}, LX/0CyG;-><init>(LX/05Pp;LX/0GS2;LX/00oY;)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mci/NetworkSession;->executeInNetworkContext(LX/06Wd;)V

    return-void
.end method
