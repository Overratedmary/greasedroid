.class public final LX/0XAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0DIp;

.field public final synthetic A02:LX/0aa3;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0DIp;LX/0aa3;)V
    .locals 0

    iput-object p2, p0, LX/0XAJ;->A01:LX/0DIp;

    iput-object p3, p0, LX/0XAJ;->A02:LX/0aa3;

    iput-object p1, p0, LX/0XAJ;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0XAJ;->A01:LX/0DIp;

    iget-object v0, v1, LX/0DIp;->A0A:LX/0aa3;

    iget-object v4, p0, LX/0XAJ;->A02:LX/0aa3;

    if-ne v0, v4, :cond_0

    iget-object v3, v1, LX/0DIp;->A0U:LX/0awm;

    iget-object v2, p0, LX/0XAJ;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/0DIp;->A0S:LX/0DIz;

    invoke-virtual {v0}, LX/0DIz;->A05()Z

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v4, v0, v1}, LX/0awm;->Gc9(Lcom/instagram/model/reels/ReelItem;LX/0aa3;ZZ)V

    :cond_0
    return-void
.end method
