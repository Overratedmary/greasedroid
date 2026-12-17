.class public final LX/0WkG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WkG;->$t:I

    iput-object p1, p0, LX/0WkG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, LX/0WkG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :pswitch_1
    check-cast p1, LX/0WkS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WkS;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v2, p1, LX/0WkS;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j0c;

    sget-object v0, LX/0j0c;->A08:LX/0VUU;

    iget-object v0, v1, LX/0j0c;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/07pP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07pP;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, LX/08aS;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNB;

    iget-object v0, v0, LX/0HNB;->A08:LX/0TgK;

    iget-object v0, v0, LX/0TgK;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tvy;

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    iget-object v0, v3, LX/0Tvy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/07pS;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rga;

    iget-object v2, v3, LX/0Rga;->A0I:LX/0Rgi;

    iget-object v1, p1, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rgi;->AXI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Rga;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnO;

    move-result-object v0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0WnO;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/07pP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07pP;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    :goto_2
    iget-object v0, p1, LX/07pP;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/08aS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qz5;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    return v5

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v6

    invoke-static {v4}, LX/0R4h;->A00(LX/0Qz5;)LX/0TuO;

    move-result-object v0

    iget-object v0, v0, LX/0TuO;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0SAg;

    iget-object v2, v0, LX/0SAg;->A01:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x55389ec2

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v5, LX/0SAg;

    if-eqz v5, :cond_9

    iget-object v0, v4, LX/0Qz5;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/0SAg;->A01:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x55389ec2

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5ecc533

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v0}, LX/02F1;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0SAg;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_7
    check-cast p1, LX/07qC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v5, p1, LX/07qC;->A03:Z

    return v5

    :pswitch_8
    check-cast p1, LX/0193;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0193;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwL;

    iget-object v0, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :pswitch_9
    check-cast p1, LX/06Jz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxP;

    iget-object v0, p1, LX/06Jz;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0QxP;->A0M(LX/0QxP;Ljava/util/List;)Z

    move-result v5

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0WkG;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x72585e11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x2686a229

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QuI;

    iget-object v0, v1, LX/0QuI;->A02:LX/0ETD;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ETD;->A03()V

    iget-object v0, v1, LX/0QuI;->A01:LX/0R6i;

    if-nez v0, :cond_17

    const-string v0, "searchAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x72fda4ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x526a6b55

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/11yc;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    const v0, 0x6209e7e0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x74aa175d

    goto/16 :goto_b

    :pswitch_1
    const v0, -0x373ec2bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x534a2957

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Sj0;

    if-nez v0, :cond_2

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Sj0;->A04()V

    const v0, -0x12f3fb9a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x7196e51

    goto/16 :goto_b

    :pswitch_2
    const v0, -0x424645ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x4eb81c25

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G7x;

    iget-object v0, v5, LX/0G7x;->A09:LX/0BTB;

    iget-object v4, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PhW;

    if-eqz v0, :cond_4

    if-ltz v1, :cond_3

    invoke-static {v5, v1}, LX/0G7x;->A01(LX/0G7x;I)V

    :cond_3
    const v0, 0x26e3997f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x6084227c

    goto/16 :goto_b

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_3
    const v0, 0x2696cd86

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/06Jz;

    const v0, 0x2043a80e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    iget-object v0, p1, LX/06Jz;->A06:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A03(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;Ljava/util/List;)V

    const v0, -0x77973958

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x38ef04d

    goto/16 :goto_b

    :pswitch_4
    const v0, 0x68a288ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/08aS;

    const v0, -0x4d52454b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qz5;

    invoke-static {v7}, LX/0R4h;->A00(LX/0Qz5;)LX/0TuO;

    move-result-object v0

    iget-object v5, v0, LX/0TuO;->A03:Ljava/util/List;

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0SAg;

    iget-object v0, v0, LX/0SAg;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v8, LX/0SAg;

    if-eqz v8, :cond_5

    iget-object v0, v7, LX/0Qz5;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v8, LX/0SAg;->A01:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x845e4

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v0}, LX/02F1;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0SAg;->A02:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v1

    invoke-interface {v5, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    const v0, -0x1ed319b8

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x498c8757

    goto/16 :goto_b

    :pswitch_5
    const v0, 0x182e3404

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/07qC;

    const v0, 0x7f57ed83

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/07qC;->A00:LX/0AKP;

    invoke-virtual {v0}, LX/0AKP;->A09()LX/09eB;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16d0cf72

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    :goto_3
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v0, v0, LX/0CWb;->A0N:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aIi;->Gry(Z)V

    const v0, -0x655040d3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x54e9df9b

    goto/16 :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    const v0, -0xa9ced6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/08aS;

    const v0, 0x18370790

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2f8ca6aa

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QEq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x24c70209

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v2

    :cond_b
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6ac842b2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0IVD;

    invoke-direct {v2, v0, v6}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v5, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_4

    :cond_c
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v2, LX/0QEp;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_e
    const v0, 0x354571e4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4cdcad08

    goto/16 :goto_b

    :pswitch_7
    const v0, -0x70db3ae2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/07pS;

    const v0, -0x69e247f8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p1, LX/07pS;->A01:LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x51465df6

    invoke-static {v4, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v0

    invoke-static {v0}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rga;

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v5, LX/0XgF;

    iget-object v0, v5, LX/0XgF;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/06oj;

    if-eqz v0, :cond_10

    check-cast v4, LX/06oj;

    :goto_7
    if-eqz v4, :cond_f

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0XgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/00lS;->A02(LX/06oj;Z)V

    goto :goto_6

    :cond_10
    instance-of v0, v4, LX/05eX;

    if-eqz v0, :cond_f

    check-cast v4, LX/05eX;

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    goto :goto_7

    :cond_11
    iget-object v0, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rga;

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v0}, LX/0Rgi;->A00(LX/0Rgi;)V

    const v0, -0x31a1a0cb    # -9.3269536E8f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2ab15a6d

    goto/16 :goto_b

    :pswitch_8
    const v0, 0x643a937d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x589bbf69

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v6, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HXU;

    iget-object v2, v6, LX/0HXU;->A0A:LX/02qn;

    if-eqz v2, :cond_12

    iget-object v1, v6, LX/0HXU;->A09:LX/04np;

    const-class v0, LX/07pP;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0HXU;->A0A:LX/02qn;

    :cond_12
    iget-object v0, v6, LX/0HXU;->A0E:LX/02C0;

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_14

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C2;

    iget-object v1, v0, LX/02C2;->A08:LX/04My;

    sget-object v0, LX/04My;->A05:LX/04My;

    if-ne v1, v0, :cond_13

    invoke-static {v6, v2}, LX/0HXU;->A06(LX/0HXU;I)V

    const v0, -0x650462e0

    :goto_9
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x37982a42

    goto :goto_b

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    const v0, 0x424ca3c

    goto :goto_9

    :cond_15
    const v0, 0x5d2087ed

    goto :goto_9

    :pswitch_9
    const v0, -0x1ebc5da3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x48e4fb59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QwL;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_16

    const v0, -0x265de3c4

    :goto_a
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x6f84b447

    goto :goto_b

    :cond_16
    invoke-static {v1}, LX/0QwL;->A02(LX/0QwL;)V

    const v0, 0x26d68f8

    goto :goto_a

    :pswitch_a
    const v0, -0x2b2610df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/06Jz;

    const v0, 0xfbe7737

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0WkG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxP;

    iget-boolean v0, p1, LX/06Jz;->A04:Z

    invoke-static {v1, v0}, LX/0QxP;->A0K(LX/0QxP;Z)V

    const v0, 0x3fde7988

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x4c7bb9b1

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, LX/0R6i;->A14()V

    invoke-virtual {v0}, LX/07B3;->A0h()V

    const v0, -0x5a4c0a11

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x42a3604

    :goto_b
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
