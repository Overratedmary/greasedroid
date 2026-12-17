.class public abstract LX/07El;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:J

.field public final A01:LX/02tw;

.field public final A02:LX/06tN;

.field public final A03:LX/0Lnz;

.field public final A04:LX/06xL;

.field public final A05:J


# direct methods
.method public constructor <init>(LX/02tw;LX/06tN;LX/0Lnz;LX/06xL;JJ)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/07El;->A02:LX/06tN;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/07El;->A04:LX/06xL;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/07El;->A03:LX/0Lnz;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/07El;->A01:LX/02tw;

    .line 536870922
    .line 536870923
    iput-wide p5, p0, LX/07El;->A05:J

    .line 536870924
    .line 536870925
    const-string/jumbo v0, "override_staleTime_in_testMode"

    .line 536870926
    .line 536870927
    .line 536870928
    invoke-virtual {p1, v0}, LX/02tw;->A0F(Ljava/lang/String;)Z

    .line 536870929
    .line 536870930
    .line 536870931
    move-result v0

    .line 536870932
    if-eqz v0, :cond_0

    .line 536870933
    .line 536870934
    const-wide/16 p7, 0x0

    .line 536870935
    .line 536870936
    :cond_0
    iput-wide p7, p0, LX/07El;->A00:J

    .line 536870937
    .line 536870938
    return-void
.end method

.method public constructor <init>(LX/02tw;LX/0Lnz;)V
    .locals 9

    const/4 v0, 0x1

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02hf;->A00:LX/02hf;

    new-instance v2, LX/06tN;

    invoke-direct {v2, p1, v0}, LX/06tN;-><init>(LX/02tw;LX/02hf;)V

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v4, LX/06xL;

    invoke-direct {v4, v0}, LX/06xL;-><init>(F)V

    const-wide/16 v5, 0x3e8

    const-wide/32 v7, 0xea60

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LX/07El;-><init>(LX/02tw;LX/06tN;LX/0Lnz;LX/06xL;JJ)V

    return-void
.end method

.method public constructor <init>(LX/02tw;LX/0Lnz;J)V
    .locals 9

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, LX/02hf;->A00:LX/02hf;

    .line 268435462
    .line 268435463
    new-instance v2, LX/06tN;

    .line 268435464
    .line 268435465
    invoke-direct {v2, p1, v0}, LX/06tN;-><init>(LX/02tw;LX/02hf;)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/high16 v0, 0x3f000000    # 0.5f

    .line 268435469
    .line 268435470
    new-instance v4, LX/06xL;

    .line 268435471
    .line 268435472
    invoke-direct {v4, v0}, LX/06xL;-><init>(F)V

    .line 268435473
    .line 268435474
    .line 268435475
    const-wide/32 v7, 0xea60

    .line 268435476
    .line 268435477
    .line 268435478
    move-object v0, p0

    .line 268435479
    move-object v3, p2

    .line 268435480
    move-wide v5, p3

    .line 268435481
    invoke-direct/range {v0 .. v8}, LX/07El;-><init>(LX/02tw;LX/06tN;LX/0Lnz;LX/06xL;JJ)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 1

    instance-of v0, p0, LX/00NF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00NF;

    check-cast p1, LX/06oj;

    check-cast p2, LX/00I0;

    invoke-virtual {v0, p1, p2}, LX/00NF;->A03(LX/06oj;LX/00I0;)V

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    instance-of v0, v1, LX/00NR;

    if-eqz v0, :cond_7

    check-cast v1, LX/00NR;

    check-cast v2, LX/06oj;

    check-cast v6, LX/04Da;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/00NR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Dc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v11, v1, LX/00NR;->A01:LX/0Mar;

    const-string/jumbo v5, "itas-android"

    const v4, 0x34f83266

    invoke-virtual {v2, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0A7Q;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v6, LX/04Da;->A01:LX/00I0;

    iget v14, v6, LX/04Da;->A00:I

    invoke-static {v11, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_organic_carousel_viewed_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    if-eq v14, v0, :cond_6

    invoke-static {v4, v14}, LX/0Hfo;->A00(LX/0A7Q;I)LX/0A7P;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v4, v9}, LX/0Hfo;->A00(LX/0A7Q;I)LX/0A7P;

    move-result-object v7

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v6, -0x50cf2afd

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0ByO;->A00:LX/0Kph;

    invoke-static {v3, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x45

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v15, LX/03WU;->A00:LX/03WU;

    const v0, -0x2c628be9

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03WX;

    invoke-direct {v0, v1}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v15, v0, v3}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_author_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x43

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v3}, LX/0T2v;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x46

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_container_media_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v0

    iget-wide v0, v0, LX/03O1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x321be811

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "carousel_starting_media_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x1aee6ad3

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03WU;->A06(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2be3c9e8

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x2c625edd

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v0

    iget-wide v0, v0, LX/03O1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "post_impression_column_override"

    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/03ul;->A01:LX/03ul;

    invoke-virtual {v0}, LX/03ul;->A0I()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "radio_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2332eab4

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Ir;

    invoke-direct {v0, v1}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v0, v11}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v3}, LX/0T2v;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_cover_media_id_int"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3b

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_follow_status"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v8}, LX/01AY;->EhE()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void

    :cond_7
    move-object v0, v1

    check-cast v0, LX/00NF;

    check-cast v2, LX/06oj;

    check-cast v6, LX/00I0;

    invoke-virtual {v0, v2, v6}, LX/00NF;->A04(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_1

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v2

    iget-object v1, p0, LX/07El;->A04:LX/06xL;

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    iget-object v5, p1, LX/02rE;->A08:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v4

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v2

    if-eqz v5, :cond_0

    iget-object v1, v1, LX/06xL;->A01:LX/009y;

    invoke-virtual {v1, v5}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, v4, v6

    if-ltz v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-eq v1, v0, :cond_4

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    iget-object v4, p0, LX/07El;->A04:LX/06xL;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    iget-object v5, p1, LX/02rE;->A08:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_5

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v2

    iget-object v4, v4, LX/06xL;->A01:LX/009y;

    invoke-virtual {v4, v5}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    const-wide/32 v2, -0x80000000

    :goto_0
    invoke-virtual {v4, v5}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-wide v4, p0, LX/07El;->A05:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/07El;->A03:LX/0Lnz;

    invoke-interface {v0, p1}, LX/0Lnz;->CKF(LX/02rE;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/07El;->A02:LX/06tN;

    iget-object v0, v4, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v5}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v2, v3}, LX/07El;->A02(Ljava/lang/Object;Ljava/lang/Object;J)V

    :goto_2
    invoke-virtual {v4, v5}, LX/06tN;->A02(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v0, p0, LX/07El;->A00:J

    invoke-virtual {v4, v5, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v2, v3}, LX/07El;->A01(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_4
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
