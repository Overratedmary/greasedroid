.class public final LX/0ZVr;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/00zN;

.field public final synthetic A01:LX/08eb;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(LX/00zN;LX/08eb;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 3

    iput-object p2, p0, LX/0ZVr;->A01:LX/08eb;

    iput-object p3, p0, LX/0ZVr;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ZVr;->A00:LX/00zN;

    iput-object p4, p0, LX/0ZVr;->A03:Ljava/util/function/Consumer;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x240a7344

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0ZVr;->A01:LX/08eb;

    iget-object v2, v6, LX/08eb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0ZVr;->A02:Ljava/lang/String;

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v8, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, LX/0ZVr;->A00:LX/00zN;

    iget-object v7, p0, LX/0ZVr;->A03:Ljava/util/function/Consumer;

    const/4 v9, 0x1

    new-instance v4, LX/0YwD;

    invoke-direct/range {v4 .. v9}, LX/0YwD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIV;->A00:LX/0VIV;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb22

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v4, v0, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v0}, LX/03nL;->run()V

    return-void
.end method
