.class public final LX/0VGj;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/0VGj;->$t:I

    iput-object p2, p0, LX/0VGj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VGj;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0VGj;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0VGj;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    iget v0, p0, LX/0VGj;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x51caba3a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v0, LX/06VG;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p0, LX/0VGj;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/06VG;->A00:LX/06VF;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0VGj;->A03:Z

    invoke-virtual {v1, v2, v0}, LX/06VF;->A01(Ljava/lang/String;Z)V

    :cond_0
    const v0, -0x5427abe2

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x2df5a811

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0VGj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06uZ;

    iget-object v1, v0, LX/06uZ;->A00:Landroid/app/Activity;

    const-string v0, "update_feed_favorites_request_failure"

    invoke-static {v1, p1, v0}, LX/0Gva;->A00(Landroid/content/Context;LX/05Pp;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VGj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lHf;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0VGj;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0lHf;->A00(Z)V

    :cond_2
    const v0, -0xc7059e4

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0VGj;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x24022144

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0xfc34332

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v2, p0, LX/0VGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const/4 v3, 0x0

    const-string v1, "itas-android"

    const v0, -0x34f89c81    # -8872831.0f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06VG;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0VGj;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0VGj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, LX/0VGj;->A03:Z

    if-nez v1, :cond_0

    const v0, -0x7888ff78

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x518170a6

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const v0, 0x7f133055

    if-eqz v2, :cond_1

    const v0, 0x7f13304b

    :cond_1
    invoke-static {v4, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "direct_event_friending"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/04Cq;->A0Q:Z

    invoke-virtual {v1}, LX/04Cq;->A03()V

    iput-boolean v3, v1, LX/04Cq;->A0Y:Z

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x82e7065

    goto :goto_0

    :cond_2
    const v0, -0x2381a453

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x5bcbcb6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VGj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06uZ;

    iget-object v6, v0, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, LX/0VGj;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v2, p0, LX/0VGj;->A03:Z

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_4
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, p0, LX/0VGj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lHf;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0VGj;->A03:Z

    invoke-virtual {v1, v0}, LX/0lHf;->A00(Z)V

    :cond_5
    const v0, 0x6ae4c51a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x2ff3c868

    goto/16 :goto_1
.end method
