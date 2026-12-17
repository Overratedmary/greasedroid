.class public final LX/0FNL;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FMz;

.field public final A02:LX/02po;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02po;LX/0FMz;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FNL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FNL;->A01:LX/0FMz;

    iput-object p2, p0, LX/0FNL;->A02:LX/02po;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Fdx;)LX/0E2l;
    .locals 17

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/0E0N;->A00:LX/0E0l;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E0N;

    if-eqz v2, :cond_8

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a87e4a2

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0NuD;->A00:LX/0TnN;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object/from16 v3, p0

    iget-object v4, v3, LX/0FNL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0E0N;->A09()LX/0Mr8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7f99a3dd

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_2
    const v0, 0x6bda3129

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0E0N;->A09()LX/0Mr8;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OgB;->A05:LX/0OgB;

    const v0, -0x6d09a16f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    sget-object v0, LX/0OgB;->A04:LX/0OgB;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0OgB;->A03:LX/0OgB;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v3, LX/0FNL;->A02:LX/02po;

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c210031451aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/03iQ;->A03(LX/02po;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v4, LX/0Ocl;->A00:LX/0Ocl;

    :goto_0
    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    new-instance v0, LX/0E2l;

    move-object v3, v0

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0E2l;-><init>(LX/0OkP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :cond_5
    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0PgV;->A00:LX/0Gpm;

    sget-object v0, LX/0PgV;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, LX/0OcZ;->A00:LX/0OcZ;

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    sget-object v10, LX/0OcY;->A00:LX/0OcY;

    new-instance v0, LX/0E2l;

    move-object v9, v0

    move-object v12, v6

    move v14, v8

    invoke-direct/range {v9 .. v16}, LX/0E2l;-><init>(LX/0OkP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :cond_7
    sget-object v4, LX/0OcX;->A00:LX/0OcX;

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    const/4 v5, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0E2l;

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0E2l;-><init>(LX/0OkP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0
.end method
