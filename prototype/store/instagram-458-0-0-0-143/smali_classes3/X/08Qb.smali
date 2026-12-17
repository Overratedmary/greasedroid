.class public final LX/08Qb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08Qb;->$t:I

    iput-object p1, p0, LX/08Qb;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/08Qb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/08Qb;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0047;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Qb;->A00:Ljava/lang/Object;

    check-cast v0, LX/060s;

    iget-object v2, v0, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/060s;->A0F:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0047;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Hdo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    check-cast p1, LX/0193;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0193;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/08Qb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0193;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0193;->A00:LX/04Q2;

    iget-object v1, v0, LX/04Q2;->A00:LX/04Q3;

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/08Qb;->$t:I

    if-eqz v0, :cond_5

    const v0, 0x350459e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0047;

    const v0, -0x16e23ed0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0047;->A00:LX/06oj;

    iget-object v9, v4, LX/0047;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/0047;->A05:Z

    sget-object v16, LX/0Jkl;->A00:LX/0Jkl;

    iget-object v10, v6, LX/08Qb;->A00:Ljava/lang/Object;

    check-cast v10, LX/060s;

    iget-object v15, v10, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v14, v10, LX/060s;->A0F:LX/0Mar;

    iget-object v4, v4, LX/0047;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move/from16 v22, v0

    invoke-virtual/range {v16 .. v22}, LX/0Jkl;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    iget-object v5, v10, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5, v14, v15, v4}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v4, 0x42c

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DSG;

    iget-object v8, v6, LX/08Qb;->A01:Ljava/lang/String;

    iget-object v12, v10, LX/060s;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v13

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_4

    const-string v19, "caption"

    :goto_0
    invoke-static {v8}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v15, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v3

    invoke-static {v3}, LX/04GU;->A00(LX/04GS;)Z

    move-result v3

    const/16 v16, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v3

    invoke-static {v3}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8114ee00027556L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v16, v9

    :cond_0
    move-object/from16 v17, v8

    invoke-virtual/range {v11 .. v20}, LX/0DSG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1

    const v0, 0x2743e29e

    :goto_1
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x19478fe3

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v4, :cond_2

    const v0, -0xe4f735a

    goto :goto_1

    :cond_2
    const-class v13, Lcom/instagram/modal/ModalActivity;

    const-string v14, "composite_serp"

    new-instance v3, LX/08KJ;

    move-object v9, v3

    move-object v10, v12

    move-object v11, v4

    move-object v12, v15

    invoke-direct/range {v9 .. v14}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    const-string/jumbo v0, "media_caption_hashtag"

    :goto_3
    iput-object v0, v3, LX/08KJ;->A06:Ljava/lang/String;

    iput-boolean v1, v3, LX/08KJ;->A0M:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v0, -0x741dde3b

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "media_comments_hashtag"

    goto :goto_3

    :cond_4
    const-string v19, "comment"

    goto :goto_0

    :cond_5
    const v0, 0x4ee70b54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x51d5b205

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v6, LX/08Qb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0167;

    iget-object v0, v0, LX/0167;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const v0, -0x3e54d32a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6b1daa79

    goto :goto_2
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
