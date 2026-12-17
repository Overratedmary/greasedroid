.class public final LX/0gkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lns;


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public final synthetic A01:LX/0IxA;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0IxA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0gkk;->A01:LX/0IxA;

    iput-object p1, p0, LX/0gkk;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object p3, p0, LX/0gkk;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0gkk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEN(LX/06uq;ZZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0gkk;->A01:LX/0IxA;

    iget-object v0, v0, LX/0IxA;->A0L:LX/0HNi;

    iget-object v3, v0, LX/0HNi;->A1o:LX/0Cdw;

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "UPSELL_ACCEPT"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v3, p0, LX/0gkk;->A01:LX/0IxA;

    iget-object v2, p0, LX/0gkk;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v1, p0, LX/0gkk;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0gkk;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0IxA;->A05(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0IxA;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
