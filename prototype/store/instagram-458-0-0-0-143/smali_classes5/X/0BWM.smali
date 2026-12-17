.class public final LX/0BWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RAY;
.implements LX/0RAF;


# instance fields
.field public final A00:LX/0BDN;

.field public final A01:LX/0Mar;

.field public final A02:LX/0RAF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07TV;LX/0RAF;LX/07UO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BWM;->A01:LX/0Mar;

    iput-object p4, p0, LX/0BWM;->A02:LX/0RAF;

    new-instance v0, LX/0BDN;

    invoke-direct {v0, p2, p1, p3, p5}, LX/0BDN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07TV;LX/07UO;)V

    iput-object v0, p0, LX/0BWM;->A00:LX/0BDN;

    return-void
.end method


# virtual methods
.method public final EfX(LX/09QR;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_0

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWM;->A00:LX/0BDN;

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0BDN;->A00(LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Gzi(LX/04Ic;LX/0Lc9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0BWM;->A02:LX/0RAF;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0RAF;->Gzi(LX/04Ic;LX/0Lc9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
