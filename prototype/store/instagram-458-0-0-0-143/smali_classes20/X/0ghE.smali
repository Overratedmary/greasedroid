.class public final LX/0ghE;
.super LX/0ldO;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0cGA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0cGA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0ldO;-><init>()V

    iput-object p1, p0, LX/0ghE;->A01:Lcom/instagram/common/session/UserSession;

    move-object v2, p2

    iput-object p2, p0, LX/0ghE;->A02:LX/0Mar;

    iput-object p3, p0, LX/0ghE;->A03:LX/0cGA;

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, 0x29227133

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    sget-object v0, LX/0hWP;->A0A:LX/0hWP;

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v4, "watch_and_shop_storefront"

    invoke-static/range {v0 .. v6}, LX/0kTm;->A00(LX/0hWP;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ghE;->A00:Ljava/util/List;

    return-void
.end method
