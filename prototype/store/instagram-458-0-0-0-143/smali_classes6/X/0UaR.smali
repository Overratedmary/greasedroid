.class public final LX/0UaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wrn;


# instance fields
.field public final synthetic A00:LX/05nx;

.field public final synthetic A01:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A02:LX/0ClY;


# direct methods
.method public constructor <init>(LX/05nx;Lcom/instagram/reels/interactive/Interactive;LX/0ClY;)V
    .locals 0

    iput-object p3, p0, LX/0UaR;->A02:LX/0ClY;

    iput-object p2, p0, LX/0UaR;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object p1, p0, LX/0UaR;->A00:LX/05nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FtA(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UaR;->A02:LX/0ClY;

    iget-object v1, v0, LX/024I;->A00:LX/0FzR;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0UaR;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, p0, LX/0UaR;->A00:LX/05nx;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0FzR;->A03:LX/0Fnz;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v5, "tag"

    const/4 v6, -0x1

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/0Fnz;->A0E(LX/05nx;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
