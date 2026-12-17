.class public final LX/0WoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0FdX;

.field public final synthetic A02:LX/0aKd;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aKd;)V
    .locals 0

    iput-object p2, p0, LX/0WoQ;->A01:LX/0FdX;

    iput-object p3, p0, LX/0WoQ;->A02:LX/0aKd;

    iput-object p1, p0, LX/0WoQ;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0WoQ;->A01:LX/0FdX;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, p0, LX/0WoQ;->A02:LX/0aKd;

    iget-object v0, p0, LX/0WoQ;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3, v2}, LX/0aKd;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 4

    iget-object v3, p0, LX/0WoQ;->A01:LX/0FdX;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, p0, LX/0WoQ;->A02:LX/0aKd;

    iget-object v0, p0, LX/0WoQ;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3, v2}, LX/0aKd;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void
.end method
