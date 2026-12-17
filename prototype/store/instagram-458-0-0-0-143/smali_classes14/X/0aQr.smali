.class public final LX/0aQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/027g;

.field public final synthetic A01:LX/0F3b;


# direct methods
.method public constructor <init>(LX/027g;LX/0F3b;)V
    .locals 0

    iput-object p1, p0, LX/0aQr;->A00:LX/027g;

    iput-object p2, p0, LX/0aQr;->A01:LX/0F3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aQr;->A00:LX/027g;

    iget-object v0, p0, LX/0aQr;->A01:LX/0F3b;

    iget-object v0, v0, LX/0F3b;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
