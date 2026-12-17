.class public final LX/0MKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/04OG;

.field public final synthetic A03:LX/027g;


# direct methods
.method public constructor <init>(LX/00iI;Lcom/instagram/common/session/UserSession;LX/04OG;LX/027g;)V
    .locals 0

    iput-object p3, p0, LX/0MKz;->A02:LX/04OG;

    iput-object p4, p0, LX/0MKz;->A03:LX/027g;

    iput-object p2, p0, LX/0MKz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MKz;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0MKz;->A02:LX/04OG;

    iget-boolean v0, v0, LX/04OG;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MKz;->A03:LX/027g;

    iget-object v0, p0, LX/0MKz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0MKz;->A00:LX/00iI;

    sget-object v0, LX/04OJ;->A03:LX/04OJ;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method
