.class public final LX/0PB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVE;
.implements LX/1AWM;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0HgU;


# direct methods
.method public constructor <init>(LX/0HgU;)V
    .locals 0

    iput-object p1, p0, LX/0PB7;->A01:LX/0HgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBw(LX/0dPt;)V
    .locals 3

    iget-object v2, p0, LX/0PB7;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PB7;->A01:LX/0HgU;

    iget-object v1, v0, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HgU;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v1, v0, p1, v2}, LX/0HgU;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FBz()V
    .locals 6

    iget-object v0, p0, LX/0PB7;->A01:LX/0HgU;

    iget-object v5, v0, LX/0HgU;->A0F:LX/0HgJ;

    invoke-static {v5}, LX/0HgJ;->A05(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0HgJ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0HgJ;->A0L:LX/1aA8;

    iget-object v3, v5, LX/0HgJ;->A0K:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0J85;

    invoke-direct {v0, v5, v2, v1}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final FC6(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/0PB7;->A01:LX/0HgU;

    iget-object v0, p0, LX/0PB7;->A00:Ljava/lang/Integer;

    invoke-static {p2, p0, v1, v0}, LX/0HgU;->A01(Landroid/graphics/Bitmap;LX/0pVE;LX/0HgU;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FCD()V
    .locals 5

    const/16 v0, 0x11

    invoke-static {v0}, LX/0MBr;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0PB7;->A01:LX/0HgU;

    iget-object v0, v3, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v0, v3, LX/0HgU;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0JXi;->A02(LX/0SUt;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v3, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CKz;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v1, p0, LX/0PB7;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final G2q()V
    .locals 1

    iget-object v0, p0, LX/0PB7;->A01:LX/0HgU;

    iget-object v0, v0, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0CKz;->A0O(LX/0pVE;)V

    :cond_0
    return-void
.end method
