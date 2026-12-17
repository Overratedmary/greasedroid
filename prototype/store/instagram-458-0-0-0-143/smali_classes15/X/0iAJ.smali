.class public final LX/0iAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bDm;


# direct methods
.method public constructor <init>(LX/0bDm;)V
    .locals 0

    iput-object p1, p0, LX/0iAJ;->A00:LX/0bDm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0iAJ;->A00:LX/0bDm;

    check-cast v2, LX/0WNJ;

    iget-object v0, v2, LX/0WNJ;->A02:LX/027c;

    invoke-virtual {v0}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, v2, LX/0WNJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
