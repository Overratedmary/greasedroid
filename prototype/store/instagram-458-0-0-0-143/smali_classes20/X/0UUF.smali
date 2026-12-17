.class public final LX/0UUF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/083x;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/083x;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UUF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0UUF;->A00:LX/0C6e;

    iput-object p3, p0, LX/0UUF;->A02:LX/083x;

    const/16 v1, 0x16

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UUF;->A05:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UUF;->A04:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UUF;->A03:LX/0VUU;

    return-void
.end method
