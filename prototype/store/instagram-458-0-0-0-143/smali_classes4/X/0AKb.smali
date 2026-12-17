.class public final LX/0AKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07HB;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07HB;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0AKb;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0AKb;->A00:LX/07HB;

    iput-object p3, p0, LX/0AKb;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0AKb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AKb;->A00:LX/07HB;

    iput-object v1, v0, LX/07HB;->A01:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0AKb;->A00:LX/07HB;

    iget-object v0, p0, LX/0AKb;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/07HB;->A01(LX/07HB;Ljava/util/List;)V

    iget-object v2, v1, LX/07HB;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/07HB;->A01:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v6, LX/0D2X;

    invoke-direct {v6, v1, v0}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0D2U;->A00:LX/0D2U;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v4, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x3;->A08()V

    const-string v0, "direct_v2/quick_reply/get/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "modification_token"

    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_type"

    const-string/jumbo v0, "text"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput-object v6, v2, LX/03nL;->A00:LX/07B9;

    const/16 v1, 0x74

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v5, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method
