.class public final LX/0XAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0Cxu;

.field public final synthetic A02:LX/0aa3;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0Cxu;LX/0aa3;)V
    .locals 0

    iput-object p2, p0, LX/0XAH;->A01:LX/0Cxu;

    iput-object p3, p0, LX/0XAH;->A02:LX/0aa3;

    iput-object p1, p0, LX/0XAH;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0XAH;->A01:LX/0Cxu;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    iget-object v0, v5, LX/0Cxu;->A0K:LX/0aa3;

    iget-object v4, p0, LX/0XAH;->A02:LX/0aa3;

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0XAH;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, LX/0Cxu;->A0P()Z

    move-result v2

    const/4 v1, 0x1

    iget-object v0, v5, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v1, v2}, LX/0awm;->Gc9(Lcom/instagram/model/reels/ReelItem;LX/0aa3;ZZ)V

    :cond_0
    iget-object v2, v5, LX/0Cxu;->A13:LX/011B;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0Cxu;->A14:LX/03Tm;

    const-string/jumbo v0, "resume"

    invoke-virtual {v2, v0}, LX/011B;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Tm;->A03(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
