.class public final LX/09P2;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/07EE;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07EE;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09P2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09P2;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/09P2;->A01:LX/07EE;

    iput-object p3, p0, LX/09P2;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/09P2;->A04:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x3083d771

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c006c1

    const-string v0, "bulk prefetch clip xma media"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Bulk prefetch clip media failed"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, v1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1
    const v0, 0x4a34959a    # 2958694.5f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    const v0, 0x41558574

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    iget-object v0, p0, LX/09P2;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/09P2;->A01:LX/07EE;

    iget-object v0, v0, LX/07EE;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, 0x1c9a324b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x31e10e6c    # 6.5500014E-9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Tkn;

    const v0, 0x34fac15

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, p0, LX/09P2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v6}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Ic;

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09P2;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05pE;

    if-eqz v7, :cond_0

    iget v1, v7, LX/07Gm;->A00:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    invoke-static {v7}, LX/07EF;->A01(LX/05pE;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/03Yo;->A1K:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    const-string v1, ""

    if-eqz v2, :cond_3

    :cond_2
    iget-object v0, v2, LX/03Yo;->A1I:Ljava/lang/String;

    :cond_3
    invoke-static {v6, v1, v0}, LX/07EF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v2, v8, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0FOh;

    invoke-direct {v0, v5, v1}, LX/0FOh;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A50(Ljava/util/List;)V

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A4a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v8, LX/04Ic;->A0h:LX/06oj;

    invoke-virtual {v7, v0}, LX/05pE;->A1G(LX/06oj;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    sget-object v7, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v7, v6}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/09P2;->A01:LX/07EE;

    iget-object v9, p0, LX/09P2;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/07EE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v5}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    invoke-virtual {v8}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/04GP;->A00:LX/04GP;

    invoke-virtual {v0, v5, v8}, LX/04GP;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/04GZ;

    invoke-direct {v0, v2, v1, v1}, LX/04GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v5}, LX/00X0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/02p4;->A05:LX/02p4;

    invoke-static {v0}, LX/02p5;->A00(LX/02p4;)I

    move-result v0

    :goto_4
    invoke-static {v2, v5, v1, v6, v0}, LX/0GTN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_b
    const v0, 0x1868bff1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x3265185c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x3d554917

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x32089df6    # -5.1879968E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09P2;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/09P2;->A01:LX/07EE;

    iget-object v0, v0, LX/07EE;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, -0xa508774

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x6e4a5b58    # 1.56566E28f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
