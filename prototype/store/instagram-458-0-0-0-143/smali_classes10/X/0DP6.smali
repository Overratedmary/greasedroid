.class public final LX/0DP6;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0DOw;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOw;LX/0zlm;LX/0MG2;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    const/4 v5, 0x0

    const/16 v3, 0x66

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move v4, p7

    invoke-direct/range {v0 .. v5}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    iput-object p1, p0, LX/0DP6;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0DP6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0DP6;->A02:LX/0DOw;

    iput-object p6, p0, LX/0DP6;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 8

    sget-object v1, LX/0HMV;->A00:LX/0HMV;

    iget-object v3, p0, LX/0DP6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DP6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0HMV;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0DP6;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0DP6;->A02:LX/0DOw;

    iget-object v4, v0, LX/0DOw;->A03:Ljava/lang/String;

    iget v6, v0, LX/0DOw;->A00:F

    iget v7, v0, LX/0DOw;->A01:I

    invoke-virtual/range {v1 .. v7}, LX/0HMV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FI)LX/0KIw;

    move-result-object v1

    invoke-static {v5}, LX/0DOw;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
