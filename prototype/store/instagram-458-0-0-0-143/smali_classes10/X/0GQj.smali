.class public final LX/0GQj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04ls;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GQj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GQj;->A00:LX/04ls;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/google/common/util/concurrent/SettableFuture;
    .locals 4

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0GQj;->A00:LX/04ls;

    invoke-static {v0}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v2

    sget-object v0, LX/0Hiq;->A03:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    new-instance v0, LX/0JNa;

    invoke-direct {v0, v3, v1}, LX/0JNa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    iget-object v0, p0, LX/0GQj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0225;->A1F(LX/07Dc;LX/08Bd;LX/0GGl;)V

    return-object v3
.end method
