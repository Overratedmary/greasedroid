.class public final LX/0EkZ;
.super LX/0JxD;
.source ""


# static fields
.field public static final A09:LX/02ao;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aa0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/0UAB;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Eku;->A00:LX/0ElJ;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0EkZ;->A09:LX/02ao;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aa0;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/0UAB;Z)V
    .locals 3

    const/16 v0, 0x37

    new-instance v2, LX/0Jm4;

    invoke-direct {v2, p3, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/09TM;

    invoke-direct {v0, p3, v1}, LX/09TM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, p6}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EkZ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EkZ;->A01:LX/0C6e;

    iput-object p7, p0, LX/0EkZ;->A07:LX/0UAB;

    iput-boolean p8, p0, LX/0EkZ;->A08:Z

    iput-object v2, p0, LX/0EkZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0EkZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0EkZ;->A03:LX/0aa0;

    iput-object p5, p0, LX/0EkZ;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/0Dbg;
    .locals 5

    sget-object v0, LX/0Dt2;->A00:LX/0DtL;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dt2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Dt2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    if-eqz v0, :cond_2

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {v1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0Dbg;

    invoke-direct {v0, v1, v2, v3}, LX/0Dbg;-><init>(LX/00wH;ZZ)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public static final A01(LX/0Fdx;)LX/0Du2;
    .locals 13

    iget-object v3, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v4, :cond_2

    move-object v0, v4

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    if-eqz v4, :cond_1

    move-object v0, v4

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v6

    :cond_1
    sget-object v0, LX/0EkZ;->A09:LX/02ao;

    const/4 v5, 0x3

    new-instance v2, LX/0isP;

    invoke-direct/range {v2 .. v7}, LX/0isP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v2}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0Fdx;->A06:LX/05nx;

    invoke-static {v3}, LX/0EkZ;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0Dbg;

    move-result-object v4

    new-instance v5, LX/0Dbs;

    invoke-direct {v5, v3, v2}, LX/0Dbs;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/0Du2;

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v11, v8

    move v12, v8

    move p0, v8

    invoke-direct/range {v0 .. v13}, LX/0Du2;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Fdx;LX/0Dbg;LX/0Dbs;LX/0Dq2;Ljava/lang/String;ZZZZZZ)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Fdx;LX/0EkZ;)LX/0Du2;
    .locals 28

    move-object/from16 v7, p1

    iget-object v4, v7, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Dnw;->A00:LX/0Dny;

    invoke-static {v4, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Fdx;->A04:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A22:Z

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0Fdx;->A06:LX/05nx;

    invoke-static {v9}, LX/0EkZ;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0Dbg;

    move-result-object v4

    new-instance v5, LX/0Dbs;

    invoke-direct {v5, v9, v2}, LX/0Dbs;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0Du2;

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v0 .. v13}, LX/0Du2;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Fdx;LX/0Dbg;LX/0Dbs;LX/0Dq2;Ljava/lang/String;ZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0Fdx;->A07:LX/0FdX;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0FdX;->A1o:Z

    if-ne v0, v3, :cond_2

    invoke-static {v9}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    const/4 v11, 0x0

    if-eqz v20, :cond_16

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v0, LX/0Dnz;->A00:LX/0DoJ;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2b

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_f

    iget-object v0, v7, LX/0EkZ;->A00:Landroid/content/Context;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0EIp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0EIp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zad;

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Doi;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0c()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v26

    invoke-virtual {v9, v4}, Lcom/instagram/model/reels/ReelItem;->A27(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz v8, :cond_4

    sget-object v6, LX/0Doj;->A00:LX/0Dp2;

    invoke-virtual {v9, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_4

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xe

    new-instance v7, LX/0Jo6;

    invoke-direct {v7, v6}, LX/0Jo6;-><init>(I)V

    const v6, -0x6659311a

    invoke-static {v8, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 p1, 0x1

    if-eq v6, v3, :cond_5

    :cond_4
    const/16 p1, 0x0

    :cond_5
    iget-boolean v6, v9, Lcom/instagram/model/reels/ReelItem;->A0y:Z

    if-eqz v6, :cond_e

    const-string v25, "reel_feed_timeline_highlight_rewind"

    :goto_4
    new-instance v14, LX/0Dq2;

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v29}, LX/0Dq2;-><init>(LX/0Doi;LX/0Zad;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :goto_5
    if-eqz v5, :cond_d

    const-string v7, "itas-android"

    const v6, -0x723012ac

    invoke-virtual {v5, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DqL;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Dr2;->A00(LX/0DqL;)Ljava/lang/String;

    move-result-object v15

    :goto_6
    if-eqz v20, :cond_c

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Dt2;->A00:LX/0DtL;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dt2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Dt2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/16 v21, 0x0

    :goto_7
    if-eqz v14, :cond_7

    move-object v11, v2

    :cond_7
    iget-object v10, v2, LX/0Fdx;->A06:LX/05nx;

    invoke-static {v9}, LX/0EkZ;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0Dbg;

    move-result-object v12

    new-instance v13, LX/0Dbs;

    invoke-direct {v13, v9, v10}, LX/0Dbs;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const/16 v16, 0x0

    new-instance v0, LX/0Du2;

    move-object v8, v0

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v3

    invoke-direct/range {v8 .. v21}, LX/0Du2;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Fdx;LX/0Dbg;LX/0Dbs;LX/0Dq2;Ljava/lang/String;ZZZZZZ)V

    return-object v0

    :cond_8
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    if-eqz v0, :cond_6

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d8a00154cc3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d8a00134cc1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_b
    const/16 v21, 0x1

    goto :goto_7

    :cond_c
    const/16 v21, 0x0

    goto :goto_7

    :cond_d
    move-object v15, v11

    goto/16 :goto_6

    :cond_e
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_f
    iget-object v0, v7, LX/0EkZ;->A00:Landroid/content/Context;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v6, :cond_11

    if-eqz v0, :cond_11

    new-instance v1, LX/0Cky;

    invoke-direct {v1, v6, v0}, LX/0Cky;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_10
    sget-object v0, LX/0Doi;->A03:LX/0Doi;

    :goto_9
    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    sget-object v1, LX/0EIP;->A00:LX/0EIP;

    if-nez v6, :cond_12

    sget-object v0, LX/0Doi;->A04:LX/0Doi;

    goto :goto_9

    :cond_12
    if-nez v0, :cond_10

    sget-object v0, LX/0Doi;->A05:LX/0Doi;

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/0EkZ;->A00:Landroid/content/Context;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0Ufl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ufl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0EIP;->A00:LX/0EIP;

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/0EIP;->A00:LX/0EIP;

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_16
    move-object v14, v11

    goto/16 :goto_5
.end method

.method public static final A03(LX/0Fdx;LX/0EkZ;)LX/0Du2;
    .locals 14

    iget-object v1, p0, LX/0Fdx;->A04:LX/04nw;

    iget-object v0, p1, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/04nw;->A1o:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v5, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    const-string v4, "itas-android"

    const v3, -0x723012ac

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DqL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Dr2;->A00(LX/0DqL;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v4, p0, LX/0Fdx;->A06:LX/05nx;

    invoke-static {v5}, LX/0EkZ;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0Dbg;

    move-result-object v6

    new-instance v7, LX/0Dbs;

    invoke-direct {v7, v5, v4}, LX/0Dbs;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    new-instance v2, LX/0Du2;

    move-object v5, v3

    move-object v8, v3

    move v13, v12

    move p0, v12

    move p1, v12

    invoke-direct/range {v2 .. v15}, LX/0Du2;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Fdx;LX/0Dbg;LX/0Dbs;LX/0Dq2;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0M(Lcom/instagram/model/reels/ReelItem;)V
    .locals 14

    iget-boolean v0, p0, LX/0EkZ;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0EkZ;->A07:LX/0UAB;

    new-instance v0, LX/0EgU;

    invoke-direct {v0, p1}, LX/0EgU;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, LX/0EkZ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110b000025f28L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05mQ;->A0l:LX/05mQ;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/07V4;

    invoke-direct {v0, v3, v2}, LX/07V4;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, LX/0EkZ;->A03:LX/0aa0;

    if-eqz v5, :cond_13

    sget-object v0, LX/05mQ;->A1E:LX/05mQ;

    invoke-static {v0, p1}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v4

    iget-object v2, p0, LX/0JxD;->A00:LX/0Fdx;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Fdx;->A06:LX/05nx;

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0PbF;->A00(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0aa0;->Gzo(LX/05nx;Ljava/lang/String;)V

    :cond_3
    const/4 v5, 0x1

    sget-object v4, LX/05mQ;->A0k:LX/05mQ;

    invoke-static {v4, p1}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjV;

    invoke-static {v0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0xp2;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xp2;

    iget-object v0, v0, LX/0xp2;->A00:LX/0NlB;

    invoke-virtual {v0}, LX/0NlB;->A0A()LX/0MNo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_6

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, LX/01BD;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v4}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/07Z3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07Z3;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, LX/01BD;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_c
    invoke-static {p1}, LX/01BD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0NRf;

    move-result-object v2

    sget-object v0, LX/0NuE;->A00:LX/0RAy;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v1, p0, LX/0EkZ;->A01:LX/0C6e;

    iget-object v0, p0, LX/0EkZ;->A00:Landroid/content/Context;

    new-instance v7, LX/0WiD;

    invoke-direct {v7, v0, v1, v3}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v4, :cond_12

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x36ebcb

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    move-object v3, v1

    :cond_d
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_e
    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    if-eqz v2, :cond_f

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0NRf;->A09()LX/0E9l;

    move-result-object v8

    :cond_f
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v13}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_10
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0Mr9;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v3, v1

    invoke-interface {v5, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_12
    move-object v11, v12

    goto :goto_4

    :cond_13
    return-void
.end method
