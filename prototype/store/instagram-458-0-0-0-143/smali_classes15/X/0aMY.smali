.class public final LX/0aMY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0aMY;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aMY;->A03:Z

    iput-boolean v0, p0, LX/0aMY;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0lpa;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-boolean v0, p0, LX/0aMY;->A02:Z

    new-instance v3, LX/0doM;

    invoke-direct {v3, p1, p0}, LX/0doM;-><init>(LX/0lpa;LX/0aMY;)V

    iget-object v2, p0, LX/0aMY;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VKc;->A00:LX/0VKc;

    invoke-static {v1, v0, p2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "business/discovery/suggest_business/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seen_ids"

    invoke-static {v1, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0D2X;

    invoke-direct {v0, v3, v1}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-interface {p3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
