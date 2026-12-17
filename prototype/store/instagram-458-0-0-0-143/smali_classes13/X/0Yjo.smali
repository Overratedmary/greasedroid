.class public final LX/0Yjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02xd;


# direct methods
.method public constructor <init>(LX/02xd;)V
    .locals 0

    iput-object p1, p0, LX/0Yjo;->A00:LX/02xd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Yjo;->A00:LX/02xd;

    iget-object v2, v0, LX/02xd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v1

    const/16 v0, 0x1666

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/080K;->A0B(Ljava/lang/String;)V

    invoke-static {v2}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v1

    const-string v0, "clips_discover_prefetch"

    invoke-virtual {v1, v0}, LX/03nq;->A0C(Ljava/lang/String;)V

    return-void
.end method
