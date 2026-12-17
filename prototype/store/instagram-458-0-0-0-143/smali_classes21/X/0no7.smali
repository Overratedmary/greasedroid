.class public final LX/0no7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/002G;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/002G;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0no7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0no7;->A01:LX/002G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0no7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0no7;->A01:LX/002G;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/08bx;->A00(Lcom/instagram/common/session/UserSession;LX/002G;Ljava/lang/Integer;)V

    return-void
.end method
