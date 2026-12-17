.class public final LX/01F4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/000X;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/01F8;

.field public final A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

.field public final A06:LX/01G5;

.field public final A07:LX/0JKz;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;LX/0JKz;Ljava/lang/String;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p3

    iput-object p3, p0, LX/01F4;->A03:Lcom/instagram/common/session/UserSession;

    move-object v1, p1

    iput-object p1, p0, LX/01F4;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/01F4;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move v7, p7

    iput-boolean p7, p0, LX/01F4;->A0A:Z

    move-object v2, p2

    iput-object p2, p0, LX/01F4;->A02:LX/000X;

    iput-object p5, p0, LX/01F4;->A07:LX/0JKz;

    iput-object p6, p0, LX/01F4;->A08:Ljava/lang/String;

    sget-object v4, LX/04Q2;->A0A:LX/04Q2;

    const v6, 0x7f138b11

    const/4 v5, 0x0

    new-instance v0, LX/01F8;

    invoke-direct/range {v0 .. v7}, LX/01F8;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/04Q2;Ljava/lang/String;IZ)V

    iput-object v0, p0, LX/01F4;->A04:LX/01F8;

    const/16 v0, 0x197

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Application"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p3}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v1

    new-instance v0, LX/01G5;

    invoke-direct {v0, p2, v1}, LX/01G5;-><init>(LX/000X;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)V

    iput-object v0, p0, LX/01F4;->A06:LX/01G5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01F4;->A09:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/02gl;)Ljava/util/List;
    .locals 16

    const/16 v0, 0xa

    new-instance v8, LX/01rm;

    invoke-direct {v8}, LX/017q;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v8, LX/01rm;->A02:[Ljava/lang/Object;

    const-string/jumbo v0, "profile_media_grid"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "profile_fan_club_grid"

    const/4 v15, 0x1

    move-object/from16 v10, p0

    iget-object v7, v10, LX/01F4;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p1

    iget-object v6, v9, LX/02gl;->A08:LX/02fj;

    iget-object v3, v6, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v6, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    iget-object v1, v6, LX/02fj;->A0T:LX/05rT;

    iget-object v0, v6, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v7, v3, v0}, LX/02M2;->A01(LX/05rT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/02fj;->A2N:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/01F4;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/02fj;->A0T:LX/05rT;

    sget-object v0, LX/05rT;->A07:LX/05rT;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string/jumbo v11, "profile_clips"

    const/4 v5, 0x0

    const/16 v0, 0x197

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v4, "itas-android"

    const v0, -0x3a585ba9

    invoke-virtual {v9, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-boolean v2, v10, LX/01F4;->A0A:Z

    iget-object v10, v10, LX/01F4;->A06:LX/01G5;

    const v0, -0x3f990be9

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const v1, 0x7312c878

    invoke-interface {v13, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v14, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    iget-boolean v10, v10, LX/01G5;->A00:Z

    invoke-interface {v13, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    const v0, -0x79525b63

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v10, :cond_16

    :cond_7
    const/4 v13, 0x0

    :goto_1
    if-eqz v2, :cond_14

    if-nez v14, :cond_8

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8108c000003251L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v10, :cond_8

    if-eqz v13, :cond_15

    :cond_8
    :goto_2
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string/jumbo v12, "profile_longform"

    iget-object v0, v6, LX/02fj;->A2W:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8113bd00026e89L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string/jumbo v11, "profile_short_drama"

    const v12, -0x4f98e1bd

    invoke-virtual {v9, v12, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v12, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0NTh;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_c

    :cond_b
    invoke-virtual {v3}, LX/0NTh;->A09()LX/0NMp;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xf2a246f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0NTh;->A09()LX/0NMp;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32d4bd47

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const-string/jumbo v1, "profile_pocket"

    iget-object v0, v6, LX/02fj;->A2R:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string/jumbo v1, "profile_reposts"

    iget-object v0, v6, LX/02fj;->A2p:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const-string/jumbo v1, "profile_tagged_media_photos_of_you"

    iget-object v0, v6, LX/02fj;->A4v:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string/jumbo v9, "profile_restyle_presets"

    iget-object v0, v6, LX/02fj;->A2h:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v0, :cond_13

    if-eqz v2, :cond_10

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81154200017653L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81154200007652L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82154200022275L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v0, :cond_12

    int-to-long v0, v2

    invoke-static {v3, v4, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_12
    invoke-virtual {v8, v2, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_13
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_14
    if-nez v14, :cond_8

    :cond_15
    iget-object v1, v6, LX/02fj;->A2n:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_16
    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81031300020beeL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, -0x76b8ffaf

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810313000c0bf3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_17
    const/4 v13, 0x1

    goto/16 :goto_1
.end method
