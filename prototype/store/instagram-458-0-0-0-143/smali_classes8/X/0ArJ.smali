.class public final LX/0ArJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/casting/domain/BackgroundScanManager;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V
    .locals 0

    iput-object p1, p0, LX/0ArJ;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ArJ;->A00:Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-object v1, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:LX/07nz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07nz;->A01:Z

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xce8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A06(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
