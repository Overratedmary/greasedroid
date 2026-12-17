.class public final LX/0OWA;
.super LX/0Ey0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0asl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Fai;LX/0asl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-direct {p0, p1, v0, p2, p3}, LX/0Ey0;-><init>(Lcom/instagram/common/session/UserSession;LX/00D4;LX/0Fin;LX/0Fai;)V

    iput-object p1, p0, LX/0OWA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0OWA;->A01:LX/0asl;

    return-void
.end method


# virtual methods
.method public final A05()I
    .locals 1

    iget-object v0, p0, LX/0OWA;->A01:LX/0asl;

    invoke-interface {v0}, LX/0asl;->getCount()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)LX/0ChZ;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ChY;->A00(LX/06oj;)LX/0ChZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0B(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0OWA;->A01:LX/0asl;

    invoke-interface {v0, p1}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0OWA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/05nx;->A0E(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final A0F()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0Ey0;->A04:LX/0tym;

    const-wide v0, 0x83073500490300L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IZm;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
