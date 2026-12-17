.class public final LX/0HGF;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0PZJ;

.field public final synthetic A01:LX/0PZJ;

.field public final synthetic A02:LX/05wh;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:LX/05wi;

.field public final synthetic A05:LX/05wi;


# direct methods
.method public constructor <init>(LX/0PZJ;LX/0PZJ;LX/05wh;LX/05iG;LX/05wi;LX/05wi;)V
    .locals 0

    iput-object p1, p0, LX/0HGF;->A00:LX/0PZJ;

    iput-object p5, p0, LX/0HGF;->A05:LX/05wi;

    iput-object p3, p0, LX/0HGF;->A02:LX/05wh;

    iput-object p6, p0, LX/0HGF;->A04:LX/05wi;

    iput-object p4, p0, LX/0HGF;->A03:LX/05iG;

    iput-object p2, p0, LX/0HGF;->A01:LX/0PZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x66f0709a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0HGF;->A00:LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    sget-object v1, LX/0jDn;->A00:LX/0jDn;

    iget-object v0, p0, LX/0HGF;->A05:LX/05wi;

    iget-object v0, v0, LX/05wi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0, v2, v1}, LX/0248;->A1O(LX/05Pp;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0jDn;)V

    const v0, 0x9051b48

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x32901761

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0cI5;

    const v0, -0x792dd700

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v9, p1, LX/0cI5;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v1, p0, LX/0HGF;->A02:LX/05wh;

    iput-object v9, v1, LX/0JII;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05wh;->A01:LX/05we;

    iget-object v0, p0, LX/0HGF;->A04:LX/05wi;

    iget-object v6, p0, LX/0HGF;->A03:LX/05iG;

    iget-object v5, p0, LX/0HGF;->A01:LX/0PZJ;

    iget-object v4, v0, LX/05wi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v8, v1, LX/0A52;->A05:Ljava/lang/String;

    :cond_0
    iget v10, v1, LX/0JII;->A00:I

    invoke-static/range {v4 .. v10}, LX/0QfH;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x3f20d572

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x553fa671

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const-string v0, "collectionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
