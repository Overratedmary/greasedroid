.class public final LX/0nQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SVD;


# direct methods
.method public constructor <init>(LX/0SVD;)V
    .locals 0

    iput-object p1, p0, LX/0nQk;->A00:LX/0SVD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nQk;->A00:LX/0SVD;

    iget-boolean v0, v2, LX/0SVD;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0SVD;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AOH;->A00(Lcom/instagram/common/session/UserSession;)LX/0AOH;

    move-result-object v1

    iget-object v0, v2, LX/0SVD;->A0A:LX/0TX6;

    iput-object v0, v1, LX/0AOH;->A00:LX/0TX6;

    :cond_0
    return-void
.end method
