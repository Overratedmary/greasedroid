.class public final LX/0Wzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGp;


# instance fields
.field public final A00:LX/0E3K;

.field public final A01:LX/0E1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V
    .locals 9

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    invoke-static {p2, p4, p5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Wzj;->A01:LX/0E1s;

    new-instance v0, LX/0E3K;

    move-object v1, p1

    move-wide v5, p6

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, LX/0E3K;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;JZZ)V

    iput-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    return-void
.end method


# virtual methods
.method public final A00(LX/0E3L;)V
    .locals 1

    iget-object v0, p0, LX/0Wzj;->A01:LX/0E1s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0E1s;->A01(LX/0E3L;)V

    :cond_0
    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0, p1}, LX/0E3K;->A0I(LX/0E3L;)V

    return-void
.end method

.method public final Dvt(Ljava/lang/String;)LX/0E3K;
    .locals 1

    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    return-object v0
.end method

.method public final Eaf(LX/06oj;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0, p1}, LX/0E3K;->A0P(LX/06oj;)Z

    move-result v0

    return v0
.end method

.method public final Giu()V
    .locals 1

    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0F()V

    return-void
.end method

.method public final GqZ(LX/0aEu;LX/06oj;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wzj;->A01:LX/0E1s;

    if-eqz v3, :cond_2

    iget-object v1, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p2}, LX/06oj;->A73()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, p1, v2, v0}, LX/0E1s;->A00(LX/0aEu;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0, p1, p2}, LX/0E3K;->A0O(LX/0aEu;LX/06oj;)Z

    return-void
.end method

.method public final Gtj()V
    .locals 1

    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0G()V

    return-void
.end method

.method public final Gtk()V
    .locals 1

    iget-object v0, p0, LX/0Wzj;->A01:LX/0E1s;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0E1s;->A00:LX/0H17;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    return-void
.end method

.method public final H3a()V
    .locals 1

    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0H()V

    return-void
.end method

.method public final HHr(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0, p2}, LX/0E3K;->A0K(Z)V

    return-void
.end method

.method public final HdH(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0, p2}, LX/0E3K;->A0L(Z)V

    return-void
.end method

.method public final Hnp(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0, p1, v1}, LX/0E3K;->A0J(Ljava/lang/String;Z)V

    return-void
.end method

.method public final HoA(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0, p2, p3}, LX/0E3K;->A0J(Ljava/lang/String;Z)V

    iget v0, v0, LX/0E3K;->A00:I

    return v0
.end method
