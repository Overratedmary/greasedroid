.class public final LX/0nn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/027c;

.field public final synthetic A01:LX/0W4f;


# direct methods
.method public constructor <init>(LX/027c;LX/0W4f;)V
    .locals 0

    iput-object p2, p0, LX/0nn5;->A01:LX/0W4f;

    iput-object p1, p0, LX/0nn5;->A00:LX/027c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nn5;->A01:LX/0W4f;

    iget-object v0, p0, LX/0nn5;->A00:LX/027c;

    invoke-virtual {v0}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iput-object v1, v2, LX/0W4f;->A05:LX/027g;

    iget-object v0, v2, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
