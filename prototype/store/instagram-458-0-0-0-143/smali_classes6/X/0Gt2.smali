.class public final LX/0Gt2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0atn;

.field public final A03:LX/0aAX;

.field public final A04:LX/0Fnz;

.field public final A05:LX/0GWn;

.field public final A06:LX/0FiU;

.field public final A07:LX/0asl;

.field public final A08:LX/0FsQ;

.field public final A09:LX/0FuQ;

.field public final A0A:LX/0azm;

.field public final A0B:LX/0azn;

.field public final A0C:LX/0bA3;

.field public final A0D:LX/0aYl;

.field public final A0E:LX/0aao;

.field public final A0F:Ljava/lang/ref/WeakReference;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/024I;

.field public final A0I:LX/0FkR;

.field public final A0J:LX/0FqQ;

.field public final A0K:LX/0Fyi;

.field public final A0L:LX/0FzT;

.field public final A0M:LX/0dAH;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/024I;LX/0atn;LX/0aAX;LX/0FkR;LX/0Fnz;LX/0FqQ;LX/0Fyi;LX/0FzT;LX/0GWn;LX/0FiU;LX/0asl;LX/0FsQ;LX/0FuQ;LX/0azm;LX/0azn;LX/0bA3;LX/0dAH;LX/0aYl;LX/0aao;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Gt2;->A07:LX/0asl;

    iput-object p7, p0, LX/0Gt2;->A04:LX/0Fnz;

    iput-object p8, p0, LX/0Gt2;->A0J:LX/0FqQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Gt2;->A09:LX/0FuQ;

    iput-object p10, p0, LX/0Gt2;->A0L:LX/0FzT;

    iput-object p9, p0, LX/0Gt2;->A0K:LX/0Fyi;

    iput-object p4, p0, LX/0Gt2;->A02:LX/0atn;

    iput-object p5, p0, LX/0Gt2;->A03:LX/0aAX;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    iput-object p12, p0, LX/0Gt2;->A06:LX/0FiU;

    iput-object p3, p0, LX/0Gt2;->A0H:LX/024I;

    iput-object p2, p0, LX/0Gt2;->A01:LX/0Mar;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0Gt2;->A0N:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Gt2;->A0A:LX/0azm;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Gt2;->A0B:LX/0azn;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Gt2;->A0C:LX/0bA3;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Gt2;->A0D:LX/0aYl;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Gt2;->A0M:LX/0dAH;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Gt2;->A0E:LX/0aao;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Gt2;->A08:LX/0FsQ;

    iput-object p11, p0, LX/0Gt2;->A05:LX/0GWn;

    iput-object p6, p0, LX/0Gt2;->A0I:LX/0FkR;

    const/16 v0, 0x27

    new-instance v2, LX/0S73;

    invoke-direct {v2, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gt2;->A0G:LX/0VUU;

    return-void
.end method

.method private final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0Mn7;Ljava/lang/String;)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    if-eqz p6, :cond_9

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c56f

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_0

    const-string v17, ""

    :cond_0
    iget-object v10, v3, LX/0Gt2;->A04:LX/0Fnz;

    iget-object v11, v4, LX/05nx;->A0b:LX/04nw;

    sget-object v1, LX/0Npj;->A00:LX/0QoP;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    :try_start_0
    iget-object v5, v10, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v11, v1, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v1, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v5, "instagram_organic_story_link"

    iget-object v1, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v1, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v1, 0x4ed

    new-instance v8, LX/06ua;

    invoke-direct {v8, v5, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v11, LX/04nw;->A0i:LX/0aak;

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "author_id"

    invoke-virtual {v8, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_1
    const-wide/16 v12, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, v16

    goto :goto_3

    :goto_2
    :try_start_2
    new-instance v5, LX/01to;

    invoke-direct {v5, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v1, v5, LX/01to;

    if-eqz v1, :cond_3

    move-object/from16 v5, v16

    :cond_3
    check-cast v5, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v9, ""

    if-nez v5, :cond_4

    move-object v5, v9

    :cond_4
    :try_start_3
    const-string v1, "media_id"

    invoke-virtual {v8, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0x24e5c11b

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v5}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    iget v1, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_5
    move-object/from16 v5, v16

    goto :goto_5

    :goto_4
    :try_start_5
    new-instance v5, LX/01to;

    invoke-direct {v5, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v1, v5, LX/01to;

    if-nez v1, :cond_6

    move-object/from16 v16, v5

    :cond_6
    check-cast v16, Ljava/lang/Long;

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :cond_7
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "media_type"

    invoke-virtual {v8, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/06ua;->A22(Ljava/lang/String;)V

    iget-object v1, v10, LX/0Fnz;->A0J:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v1, v10, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v9, v1

    :cond_8
    invoke-virtual {v8, v9}, LX/06ua;->A2A(Ljava/lang/String;)V

    const-string v5, "link_web"

    const-string/jumbo v1, "tapped_link_type"

    invoke-virtual {v8, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PfL;->A00:LX/07D7;

    new-instance v6, LX/01vz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0PfL;->A00:LX/07D7;

    invoke-static/range {v17 .. v17}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, LX/01vz;->A02(Landroid/net/Uri;LX/07D7;)LX/0AR0;

    move-result-object v6

    const-string v5, "link_url"

    iget-object v1, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1, v6, v5}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const-string/jumbo v1, "tapped_link_id"

    move-object/from16 v5, p7

    invoke-virtual {v8, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    goto :goto_6

    :cond_9
    move-object/from16 v17, v0

    move-object v6, v0

    :cond_a
    move-object v1, v0

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_b
    :goto_6
    iget-object v1, v3, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "story_link_sticker"

    invoke-static {v1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v1

    iget-object v1, v1, LX/07KT;->A01:LX/03zG;

    if-eqz v1, :cond_c

    iput-object v5, v1, LX/03zG;->A05:Ljava/lang/String;

    :cond_c
    invoke-static/range {v17 .. v17}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v1, LX/0Kcm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v1}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v1

    :goto_7
    move-object/from16 v10, p2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v1, :cond_14

    iget-object v13, v3, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/01BD;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v11, :cond_11

    iget-object v2, v3, LX/0Gt2;->A01:LX/0Mar;

    new-instance v14, LX/0WiD;

    invoke-direct {v14, v11, v2, v13}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v13}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-static {v2}, LX/01BD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0NRf;

    move-result-object v5

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v2, LX/06ot;->AAF:Ljava/lang/String;

    :goto_8
    if-eqz v5, :cond_f

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v2, -0x336c27e4    # -7.751293E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, LX/0NRf;->A09()LX/0E9l;

    move-result-object v15

    :goto_9
    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x1

    move/from16 v20, v9

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v20}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0NRf;->A09()LX/0E9l;

    move-result-object v0

    :cond_d
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v5, "stories"

    move-object v6, v5

    move-object v1, v11

    move-object v2, v0

    move-object v3, v13

    invoke-static/range {v1 .. v9}, LX/0VlI;->A00(Landroid/content/Context;LX/0E9l;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_e
    return-void

    :cond_f
    move-object/from16 v19, v0

    move-object v15, v0

    goto :goto_9

    :cond_10
    move-object v4, v0

    goto :goto_8

    :cond_11
    invoke-static {v1}, LX/07D8;->A04(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    const-string v5, "/media/preset/"

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v5, 0x1

    if-ne v8, v5, :cond_14

    if-eqz v11, :cond_14

    iget-object v2, v3, LX/0Gt2;->A01:LX/0Mar;

    new-instance v6, LX/0WiD;

    invoke-direct {v6, v11, v2, v13}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v13}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-static {v2}, LX/01BD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0NRf;

    move-result-object v4

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->AAF:Ljava/lang/String;

    :goto_a
    if-eqz v4, :cond_12

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, LX/0NRf;->A09()LX/0E9l;

    move-result-object v0

    :goto_b
    sget-object v17, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v18, v3

    move/from16 v20, v5

    invoke-virtual/range {v14 .. v20}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v12, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v15, "stories"

    move-object v14, v12

    move-object/from16 v16, v15

    move-object/from16 v18, v12

    move/from16 v19, v5

    invoke-static/range {v11 .. v19}, LX/0VlI;->A00(Landroid/content/Context;LX/0E9l;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_12
    move-object/from16 v19, v0

    goto :goto_b

    :cond_13
    move-object v3, v0

    goto :goto_a

    :cond_14
    const/4 v8, 0x1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0STr;->A04(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1}, LX/0STr;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81103d00005c4aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0STr;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    :cond_15
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0, v8}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_16
    iget-object v1, v4, LX/05nx;->A0b:LX/04nw;

    iget-boolean v1, v1, LX/04nw;->A23:Z

    move-object/from16 v5, p1

    if-eqz v1, :cond_18

    iget-object v6, v3, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v9

    sget-object v7, LX/07qT;->A0I:LX/07qT;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v5, v7, v1, v8}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v9, v3, LX/0Gt2;->A08:LX/0FsQ;

    sget-object v19, LX/03pj;->A5a:LX/03pj;

    const/4 v11, 0x0

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_17
    new-instance v1, LX/0Psg;

    invoke-direct {v1, v11, v0}, LX/0Psg;-><init>(Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;)V

    move-object/from16 v17, p5

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    move-object v15, v4

    move-object v14, v2

    invoke-virtual/range {v9 .. v20}, LX/0FsQ;->A00(Landroidx/fragment/app/Fragment;LX/0rwl;LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0atn;LX/0FdX;LX/0P8d;LX/03pj;LX/0Psg;)V

    invoke-static {v6}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const-string/jumbo v0, "story_link_sticker_cta_tap"

    invoke-virtual {v1, v6, v2, v4, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_18
    if-eqz v6, :cond_19

    invoke-static {v6}, LX/0HSj;->A04(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0HSj;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_19
    if-eqz v17, :cond_e

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x1d1fc923

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static/range {v17 .. v17}, LX/069S;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0HMT;->A00(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-interface {v10}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v6

    sget-object v4, LX/02bw;->A05:LX/02bw;

    const/4 v13, 0x3

    new-instance v1, LX/0KQM;

    move-object v7, v1

    move-object v8, v5

    move-object v10, v3

    move-object/from16 v11, v17

    move-object v12, v0

    invoke-direct/range {v7 .. v13}, LX/0KQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_c
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_1b
    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v7, :cond_1c

    iget-object v1, v7, LX/02gl;->A08:LX/02fj;

    iget-object v9, v1, LX/02fj;->A0v:LX/0Ner;

    if-eqz v9, :cond_1c

    new-instance v11, LX/05EE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v1, -0x4f32088b

    const-string v8, "itas-android"

    invoke-interface {v9, v1, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0NUo;

    invoke-direct {v1, v4}, LX/0NUo;-><init>(LX/08lS;)V

    iget-object v6, v3, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v11, v6, v1, v4}, LX/05EE;->A01(Lcom/instagram/common/session/UserSession;LX/0NUo;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v3, LX/0Gt2;->A02:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    const v0, -0x33c29137    # -4.965866E7f

    invoke-interface {v9, v0, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NmJ;

    invoke-direct {v0, v1}, LX/0NmJ;-><init>(LX/08lS;)V

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    move-object v13, v6

    move-object v14, v0

    move-object v15, v4

    invoke-virtual/range {v11 .. v17}, LX/05EE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NmJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_1e

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v8, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v7, v3, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/06ot;->A7V:Ljava/lang/String;

    invoke-static {v4}, LX/00j1;->A00(LX/06oj;)LX/00j2;

    move-result-object v4

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v7, v1}, LX/00j4;->A07(LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-tooltip"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_1d

    const-string v6, ""

    :cond_1d
    invoke-static {v8, v1, v6}, LX/0JAH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/03zJ;

    const/16 v4, 0x36

    new-instance v1, LX/08eE;

    invoke-direct {v1, v7, v4}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03zJ;

    invoke-virtual {v1, v8}, LX/03zJ;->A00(Ljava/lang/String;)V

    invoke-static {v7}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v6

    sget-object v1, LX/07qT;->A1C:LX/07qT;

    new-instance v4, LX/07qU;

    invoke-direct {v4, v1}, LX/07qU;-><init>(Ljava/lang/Object;)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/08kB;

    move-object v11, v1

    move-object v12, v4

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/08kB;-><init>(LX/07qU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6, v1}, LX/03zI;->A04(Ljava/lang/Object;)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/08kB;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, LX/08kB;-><init>(LX/07qU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6, v1}, LX/03zI;->A04(Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-interface {v10}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v6

    sget-object v4, LX/02bw;->A05:LX/02bw;

    const/16 v19, 0x4

    new-instance v1, LX/0D7c;

    move-object v12, v1

    move-object v13, v5

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/0D7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_c
.end method

.method private final A01(Landroid/view/View;LX/0OrR;Lcom/instagram/reels/interactive/Interactive;Z)V
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/07An;

    if-eqz v18, :cond_a8

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_a8

    iget-object v2, v1, LX/0Gt2;->A02:LX/0atn;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, LX/0atn;->H0z(Z)V

    move-object/from16 v0, p3

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-interface {v2, v3}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v10

    if-eqz v10, :cond_a8

    iget-object v4, v1, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v4}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v6, LX/05mQ;->A0k:LX/05mQ;

    if-ne v7, v6, :cond_0

    invoke-static {v4, v10}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DXr()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v3, v0, v6, v7}, LX/0XFl;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    :cond_0
    const/16 v17, 0x2

    move/from16 v6, v17

    new-array v7, v6, [I

    move-object/from16 v13, p1

    invoke-virtual {v13, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x0

    move-object/from16 v15, p2

    if-eqz p2, :cond_5

    iget v8, v15, LX/0OrR;->A02:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_1
    iget v14, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    aget v8, v7, v5

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v14

    int-to-float v8, v8

    sub-float/2addr v14, v8

    :cond_1
    if-eqz p2, :cond_4

    iget v8, v15, LX/0OrR;->A04:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_2
    iget v12, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const/4 v9, 0x1

    aget v7, v7, v9

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v12

    int-to-float v7, v7

    sub-float/2addr v12, v7

    :cond_2
    iget-object v7, v1, LX/0Gt2;->A0M:LX/0dAH;

    move-object/from16 v25, v7

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v16, p4

    if-nez p4, :cond_3

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v7, LX/05mQ;->A0M:LX/05mQ;

    if-ne v8, v7, :cond_3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object/from16 v7, v25

    invoke-interface {v7, v3, v0, v12, v8}, LX/0dAH;->FGb(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;FF)V

    :cond_3
    iget-object v7, v1, LX/0Gt2;->A07:LX/0asl;

    check-cast v7, LX/0G1l;

    iget-object v7, v7, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v7, v3}, LX/0G7l;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v12

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    packed-switch v7, :pswitch_data_1

    :pswitch_1
    const/16 v14, 0x33

    if-eq v7, v14, :cond_c

    const/16 v14, 0x35

    if-eq v7, v14, :cond_94

    const/16 v2, 0x3b

    if-eq v7, v2, :cond_a

    const/16 v2, 0x3e

    if-eq v7, v2, :cond_8

    const/16 v2, 0x45

    if-eq v7, v2, :cond_7

    const/16 v0, 0x11b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v8, v6

    goto :goto_2

    :cond_5
    move-object v9, v6

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    invoke-virtual {v1, v13, v0}, LX/0Gt2;->A0I(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/0dc5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0dc5;->DfZ()LX/0dh0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0dh0;->B6P()Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-direct {v1, v11, v10, v6}, LX/0Gt2;->A07(Landroidx/fragment/app/FragmentActivity;LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0diX;

    if-eqz v4, :cond_b

    const v3, 0x3340037

    const-string v2, "itas-android"

    invoke-interface {v4, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x50e50f1e

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v2, -0x50e823cd

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v2, 0x4460b8c3

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x47b68ec7

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    move-object v2, v1

    move-object v3, v11

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/0Gt2;->A09(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v4, v6

    move-object v5, v6

    goto :goto_3

    :cond_c
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0l:LX/0wcP;

    if-eqz v0, :cond_a8

    invoke-static {v0}, LX/0tLq;->A00(LX/0wcP;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0wcP;->CXz()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_a8

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v2, v0, LX/02fj;->A0Q:LX/05VA;

    invoke-static {v4}, LX/0DDb;->A00(LX/08lS;)LX/0699;

    move-result-object v0

    invoke-static {v0}, LX/0PQA;->A00(LX/0699;)Z

    move-result v10

    move-object v4, v1

    move-object v5, v11

    move-object v6, v2

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, LX/0Gt2;->A02(Landroidx/fragment/app/FragmentActivity;LX/05VA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    iget-object v1, v1, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v1, v0}, LX/0FiU;->Fdz(Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :pswitch_3
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0T:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->B6P()Ljava/lang/String;

    move-result-object v6

    :cond_d
    invoke-direct {v1, v11, v3, v10, v6}, LX/0Gt2;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->Dzx()Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;->B6P()Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-direct {v1, v11, v6}, LX/0Gt2;->A08(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;->CZB()Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;->B6P()Ljava/lang/String;

    move-result-object v6

    :cond_f
    invoke-direct {v1, v11, v3, v6}, LX/0Gt2;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_a8

    iget-object v1, v1, LX/0Gt2;->A0E:LX/0aao;

    invoke-static {v10}, LX/0Pwg;->A00(LX/05nx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v10, v0}, LX/0aao;->FrR(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v14

    if-eqz v14, :cond_a8

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    iget v3, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_12

    const-string v12, "ig4a-instagram-schema"

    const v11, -0x69f67f8b

    invoke-virtual {v0, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03AN;

    invoke-direct {v7, v0, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mm5;

    invoke-direct {v0, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x10e895f0

    invoke-interface {v12, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_10

    move-object v0, v7

    :cond_10
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v8, 0x5556da87

    invoke-interface {v11, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_11

    move-object v0, v7

    :cond_11
    :goto_5
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {v7, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v0, LX/00vX;->A06:LX/00vX;

    if-ne v6, v0, :cond_12

    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v4, v13, v0, v9}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_12
    iget-object v13, v1, LX/0Gt2;->A0E:LX/0aao;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object v15, v10

    invoke-interface/range {v13 .. v18}, LX/0aao;->FFT(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, LX/0Mm3;

    invoke-direct {v7, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v0, v7

    invoke-interface {v11, v12, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_15
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v7, LX/0Mm4;

    invoke-direct {v7, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v0, v7

    invoke-interface {v12, v11, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_8
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v4, :cond_a8

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a8

    invoke-virtual {v12, v6}, LX/0FdX;->A0F(Ljava/lang/String;)V

    iget-object v4, v1, LX/0Gt2;->A04:LX/0Fnz;

    const/4 v13, -0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string/jumbo v12, "tag"

    move-object v8, v4

    move-object v9, v10

    move-object v10, v0

    move v14, v13

    invoke-virtual/range {v8 .. v14}, LX/0Fnz;->A0E(LX/05nx;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;II)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4, v6}, LX/0Gt2;->A0D(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v0, :cond_a8

    invoke-interface {v2}, LX/0atn;->FtD()V

    iget-object v2, v1, LX/0Gt2;->A09:LX/0FuQ;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_viewer_mention_popup"

    goto/16 :goto_38

    :pswitch_9
    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v5, :cond_18

    const v4, -0x393740a8

    const-string v2, "itas-android"

    invoke-interface {v5, v4, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x3e77f0e8    # -17.00737f

    invoke-interface {v2, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0Mn7;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DXr()Ljava/lang/String;

    move-result-object v6

    :cond_17
    move-object v14, v1

    move-object v15, v13

    move-object/from16 v16, v18

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v21}, LX/0Gt2;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0Mn7;Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_a
    iget-object v1, v1, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ayn;->FCz(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_b
    iget-object v1, v1, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ayn;->FiR(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_c
    iget-object v1, v1, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0ayn;->FqF(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :pswitch_d
    invoke-interface {v2}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v7

    if-nez v7, :cond_3c

    const/16 v18, 0x0

    :goto_7
    sget-object v17, LX/0FfX;->A00:LX/0FfX;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/0FfX;->A0S(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/reels/interactive/Interactive;)V

    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v19

    sget-object v8, LX/07qT;->A0I:LX/07qT;

    new-instance v7, LX/07yQ;

    invoke-direct {v7, v8}, LX/07yQ;-><init>(LX/07qT;)V

    invoke-virtual {v7}, LX/07yQ;->A00()LX/07qU;

    move-result-object v21

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v7, :cond_3b

    invoke-static {v4, v10}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v8, :cond_19

    iget-object v8, v8, LX/06oj;->A09:LX/06ot;

    iget-object v8, v8, LX/06ot;->A0m:Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    if-eqz v8, :cond_19

    invoke-interface {v8}, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;->B5E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    const v11, 0xd877d12

    const-string v7, "itas-android"

    invoke-interface {v8, v11, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/09oo;

    invoke-direct {v7, v8}, LX/09oo;-><init>(LX/08lS;)V

    :goto_8
    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v23

    move/from16 v24, v9

    move-object/from16 v20, v13

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v24}, LX/03yY;->A0K(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V

    sget-object v27, LX/03pj;->A7U:LX/03pj;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    invoke-static {v4, v3, v9}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v9

    sget-object v7, LX/099g;->A0A:LX/099g;

    if-ne v9, v7, :cond_3a

    iget v11, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    const/4 v7, 0x6

    if-lt v11, v7, :cond_3a

    const/16 v16, 0x1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v11, 0x810e1c00134f93L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v14, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    const/4 v14, 0x1

    if-eqz v7, :cond_1a

    :goto_9
    const/4 v14, 0x0

    :cond_1a
    if-eqz v8, :cond_39

    sget-object v7, LX/016S;->A00:LX/016S;

    invoke-virtual {v7, v4, v3}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_1b

    const/4 v12, 0x1

    :cond_1b
    invoke-interface {v2, v8}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v7

    iget v11, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput v11, v7, LX/0FdX;->A0W:I

    if-eqz v12, :cond_2f

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    const/4 v11, 0x0

    if-nez v2, :cond_1c

    invoke-static {v9}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v4, v3, v2}, LX/016S;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/016S;->A0f(LX/099g;)Z

    move-result v11

    :cond_1c
    iget-boolean v9, v0, Lcom/instagram/reels/interactive/Interactive;->A2C:Z

    iget-boolean v2, v7, LX/0FdX;->A29:Z

    if-eqz v9, :cond_28

    if-eqz v11, :cond_27

    sget-object v27, LX/03pj;->A7m:LX/03pj;

    :goto_a
    sget-object v2, LX/078I;->A00:LX/078I;

    invoke-virtual {v2, v4}, LX/078I;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v11, :cond_25

    if-eqz v2, :cond_24

    const-string/jumbo v22, "static_carousel_showcase_hero_long_press_tooltip_tap_high_intent"

    :goto_b
    iget-object v11, v1, LX/0Gt2;->A04:LX/0Fnz;

    iget v9, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object/from16 v25, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move/from16 v23, v9

    move/from16 v24, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v24}, LX/0Fnz;->A0H(LX/05nx;LX/0FdX;Ljava/lang/String;FF)V

    :cond_1d
    :goto_c
    iget-boolean v2, v7, LX/0FdX;->A1v:Z

    if-eqz v2, :cond_1e

    iput-boolean v5, v7, LX/0FdX;->A1v:Z

    iget-boolean v2, v7, LX/0FdX;->A29:Z

    if-eqz v2, :cond_23

    sget-object v27, LX/03pj;->A6V:LX/03pj;

    :cond_1e
    :goto_d
    if-nez v14, :cond_1f

    iget-boolean v2, v0, Lcom/instagram/reels/interactive/Interactive;->A2I:Z

    if-eqz v2, :cond_1f

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/AdLink;

    sget-object v9, LX/078I;->A00:LX/078I;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v7, :cond_22

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v9, v5, v4, v8, v2}, LX/078I;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v27, LX/03pj;->A7u:LX/03pj;

    move-object v6, v7

    :cond_1f
    :goto_f
    if-eqz v14, :cond_21

    move-object/from16 v0, v25

    :goto_10
    if-eqz v8, :cond_20

    iget-object v1, v1, LX/0Gt2;->A06:LX/0FiU;

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v26, v8

    move-object/from16 v28, v0

    invoke-interface/range {v23 .. v28}, LX/0FiU;->E2A(LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;)V

    :cond_20
    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v25

    invoke-virtual/range {v17 .. v22}, LX/0FfX;->A0S(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_21
    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    new-instance v0, LX/0Psg;

    invoke-direct {v0, v6, v2}, LX/0Psg;-><init>(Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    move-object v2, v6

    goto :goto_e

    :cond_23
    sget-object v27, LX/03pj;->A6W:LX/03pj;

    goto :goto_d

    :cond_24
    const-string/jumbo v22, "static_carousel_showcase_hero_long_press_tooltip_tap_low_intent"

    goto :goto_b

    :cond_25
    if-eqz v2, :cond_26

    const-string/jumbo v22, "static_carousel_showcase_tile_long_press_tooltip_tap_high_intent"

    goto :goto_b

    :cond_26
    const-string/jumbo v22, "static_carousel_showcase_tile_long_press_tooltip_tap_low_intent"

    goto :goto_b

    :cond_27
    sget-object v27, LX/03pj;->A7p:LX/03pj;

    goto/16 :goto_a

    :cond_28
    if-eqz v2, :cond_2a

    if-eqz v11, :cond_29

    sget-object v27, LX/03pj;->A7l:LX/03pj;

    const-string/jumbo v22, "static_carousel_showcase_hero_direct_tap"

    goto/16 :goto_b

    :cond_29
    sget-object v27, LX/03pj;->A7o:LX/03pj;

    const-string/jumbo v22, "static_carousel_showcase_tile_direct_tap"

    goto/16 :goto_b

    :cond_2a
    if-eqz v11, :cond_2b

    sget-object v27, LX/03pj;->A7n:LX/03pj;

    :goto_11
    sget-object v2, LX/078I;->A00:LX/078I;

    invoke-virtual {v2, v4}, LX/078I;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v11, :cond_2d

    if-eqz v2, :cond_2c

    const-string/jumbo v22, "static_carousel_showcase_hero_tooltip_tap_high_intent"

    goto/16 :goto_b

    :cond_2b
    sget-object v27, LX/03pj;->A7q:LX/03pj;

    goto :goto_11

    :cond_2c
    const-string/jumbo v22, "static_carousel_showcase_hero_tooltip_tap_low_intent"

    goto/16 :goto_b

    :cond_2d
    if-eqz v2, :cond_2e

    const-string/jumbo v22, "static_carousel_showcase_tile_tooltip_tap_high_intent"

    goto/16 :goto_b

    :cond_2e
    const-string/jumbo v22, "static_carousel_showcase_tile_tooltip_tap_low_intent"

    goto/16 :goto_b

    :cond_2f
    move-object/from16 v25, v6

    if-eqz v14, :cond_31

    iget-boolean v2, v7, LX/0FdX;->A29:Z

    if-eqz v2, :cond_30

    sget-object v27, LX/03pj;->A6e:LX/03pj;

    goto/16 :goto_c

    :cond_30
    sget-object v27, LX/03pj;->A6g:LX/03pj;

    goto/16 :goto_c

    :cond_31
    if-eqz v16, :cond_32

    sget-object v27, LX/03pj;->A6f:LX/03pj;

    goto/16 :goto_c

    :cond_32
    iget-boolean v2, v7, LX/0FdX;->A29:Z

    if-eqz v2, :cond_38

    if-eqz v9, :cond_34

    invoke-static {v9}, LX/016S;->A0f(LX/099g;)Z

    move-result v2

    if-eqz v2, :cond_34

    if-nez v11, :cond_34

    iget-boolean v2, v7, LX/0FdX;->A1w:Z

    if-eqz v2, :cond_33

    sget-object v27, LX/03pj;->A6Y:LX/03pj;

    goto/16 :goto_c

    :cond_33
    sget-object v27, LX/03pj;->A6X:LX/03pj;

    goto/16 :goto_c

    :cond_34
    iget-object v9, v7, LX/0FdX;->A13:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v2, :cond_36

    iget-boolean v2, v7, LX/0FdX;->A1w:Z

    if-eqz v2, :cond_35

    sget-object v27, LX/03pj;->A6a:LX/03pj;

    goto/16 :goto_c

    :cond_35
    sget-object v27, LX/03pj;->A6Z:LX/03pj;

    goto/16 :goto_c

    :cond_36
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v2, :cond_1d

    iget-boolean v2, v7, LX/0FdX;->A1w:Z

    if-eqz v2, :cond_37

    sget-object v27, LX/03pj;->A6c:LX/03pj;

    goto/16 :goto_c

    :cond_37
    sget-object v27, LX/03pj;->A6b:LX/03pj;

    goto/16 :goto_c

    :cond_38
    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/016S;->A0f(LX/099g;)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-nez v11, :cond_1d

    sget-object v27, LX/03pj;->A6d:LX/03pj;

    goto/16 :goto_c

    :cond_39
    move-object/from16 v25, v6

    goto/16 :goto_f

    :cond_3a
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_3b
    move-object v7, v6

    goto/16 :goto_8

    :cond_3c
    invoke-interface {v7}, LX/0awo;->D5q()Landroid/view/ViewGroup;

    move-result-object v18

    goto/16 :goto_7

    :pswitch_e
    new-instance v2, LX/0Sco;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Sco;->A00:Lcom/instagram/reels/interactive/Interactive;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v1, v10, v12, v2}, LX/0Gt2;->A0E(LX/05nx;LX/0FdX;LX/0Sco;)V

    return-void

    :pswitch_f
    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A23:Ljava/util/List;

    invoke-direct {v1, v11, v2, v0}, LX/0Gt2;->A0A(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_10
    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0c:LX/0W7S;

    if-eqz v2, :cond_3d

    iget-object v5, v2, LX/0W7S;->A0I:Ljava/lang/String;

    if-nez v5, :cond_3e

    :cond_3d
    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    :cond_3e
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1z:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object v6, v1

    move-object/from16 v7, v18

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move v11, v2

    move v12, v0

    invoke-direct/range {v6 .. v12}, LX/0Gt2;->A0B(LX/07An;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :pswitch_11
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0Y:LX/0dji;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0dji;->Bu1()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/0dji;->Bu2()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0dji;->Btz()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0dji;->CaG()Ljava/lang/String;

    move-result-object v6

    :goto_12
    move-object v9, v1

    move-object v10, v11

    move-object v11, v3

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, LX/0Gt2;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3f
    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    goto :goto_12

    :pswitch_12
    move-object v1, v2

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v3, :cond_45

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05nx;->A0E(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8N:Ljava/util/List;

    if-eqz v1, :cond_45

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v9, :cond_45

    :goto_13
    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    if-eqz v7, :cond_a8

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_a8

    sget-object v1, LX/07qT;->A07:LX/07qT;

    new-instance v11, LX/07yQ;

    invoke-direct {v11, v1}, LX/07yQ;-><init>(LX/07qT;)V

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    add-int/lit8 v8, v1, 0x1

    iget-object v12, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v12, LX/06ot;->A8N:Ljava/util/List;

    if-eqz v1, :cond_42

    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_43

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_14
    iput-object v1, v11, LX/07yQ;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0H()LX/099E;

    move-result-object v12

    sget-object v5, LX/099E;->A04:LX/099E;

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    if-ne v12, v5, :cond_40

    add-int v1, v1, v17

    :cond_40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v11, LX/07yQ;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v19

    invoke-virtual {v11}, LX/07yQ;->A00()LX/07qU;

    move-result-object v21

    if-eqz v8, :cond_41

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v5, v1, LX/06ot;->A0m:Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    if-eqz v5, :cond_41

    const v4, 0xd877d12

    const-string v1, "itas-android"

    invoke-interface {v5, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v6, LX/09oo;

    invoke-direct {v6, v1}, LX/09oo;-><init>(LX/08lS;)V

    :cond_41
    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v23

    move-object/from16 v20, v13

    move-object/from16 v22, v6

    move/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, LX/03yY;->A0K(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V

    iget v5, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    invoke-interface {v2, v7}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    iget-boolean v4, v1, LX/0FdX;->A29:Z

    invoke-interface {v2, v7}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    iget-object v2, v1, LX/0FdX;->A13:Ljava/lang/Integer;

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v8, v18

    move-object v9, v3

    move-object v13, v2

    move v14, v5

    move v15, v4

    move-object/from16 v7, v25

    invoke-interface/range {v7 .. v16}, LX/0dAH;->GS3(Landroidx/fragment/app/Fragment;LX/06oj;LX/05nx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_42
    move-object v8, v6

    :cond_43
    sget-object v14, LX/0XQm;->A00:LX/0XQm;

    iget-object v12, v12, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v1, :cond_44

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :cond_44
    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    invoke-virtual {v14, v12, v5, v1}, LX/0XQm;->A00(Ljava/lang/String;II)LX/0NGx;

    move-result-object v1

    if-eqz v1, :cond_a8

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a8

    goto/16 :goto_14

    :cond_45
    const/16 v17, 0x0

    goto/16 :goto_13

    :pswitch_13
    iget v2, v12, LX/0FdX;->A0P:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v12, LX/0FdX;->A0P:I

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0X:LX/0DB7;

    if-eqz v0, :cond_a8

    iget-object v3, v0, LX/0DB7;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a8

    sget-object v2, LX/03pj;->A3C:LX/03pj;

    iget-object v0, v1, LX/0Gt2;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v2, v3, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0N:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_a8

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v2, v0, v5}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clx()Ljava/lang/String;

    move-result-object v3

    :goto_15
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Cli()Ljava/lang/String;

    move-result-object v0

    :goto_16
    if-eqz v3, :cond_a8

    if-eqz v0, :cond_a8

    new-instance v2, LX/0nbc;

    invoke-direct {v2, v11, v1, v0}, LX/0nbc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Gt2;Ljava/lang/String;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v4, v0, v2, v3, v5}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    return-void

    :cond_46
    const/4 v0, 0x0

    goto :goto_16

    :cond_47
    const/4 v3, 0x0

    goto :goto_15

    :pswitch_15
    if-eqz p2, :cond_48

    iget-boolean v7, v15, LX/0OrR;->A06:Z

    const/16 v18, 0x1

    if-eq v7, v9, :cond_49

    :cond_48
    const/16 v18, 0x0

    :cond_49
    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v11

    iget-object v7, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_62

    invoke-static {v7}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v7

    invoke-static {v7}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v7

    if-ne v7, v9, :cond_62

    iget-object v7, v1, LX/0Gt2;->A0D:LX/0aYl;

    invoke-interface {v7}, LX/0aYl;->DvQ()J

    move-result-wide v16

    const-wide/16 v8, 0x0

    cmp-long v7, v16, v8

    if-lez v7, :cond_62

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_17
    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0OtJ;

    if-eqz v7, :cond_61

    iget-object v7, v7, LX/0OtJ;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    if-eqz v7, :cond_61

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dke()Ljava/lang/String;

    move-result-object v16

    :goto_18
    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0OtJ;

    if-eqz v7, :cond_4a

    iget-object v7, v7, LX/0OtJ;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    if-eqz v7, :cond_4a

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkR()Ljava/lang/String;

    move-result-object v6

    :cond_4a
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    if-eqz v12, :cond_4b

    sget-object v7, LX/0PgM;->A00:Ljava/util/HashMap;

    invoke-virtual {v7, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PpK;

    if-eqz v7, :cond_4b

    iget-object v8, v7, LX/0PpK;->A01:Ljava/lang/Integer;

    :cond_4b
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v7, :cond_60

    sget-object v12, LX/07qT;->A0E:LX/07qT;

    :goto_19
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v7, 0x81092900053500L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_5f

    if-eqz v18, :cond_5f

    if-eqz v16, :cond_5f

    if-eqz v6, :cond_5f

    invoke-virtual {v11, v13, v12}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    sget-object v8, LX/07qT;->A0b:LX/07qT;

    new-instance v7, LX/07yQ;

    invoke-direct {v7, v8}, LX/07yQ;-><init>(LX/07qT;)V

    iput-object v6, v7, LX/07yQ;->A01:Ljava/lang/String;

    invoke-virtual {v7}, LX/07yQ;->A00()LX/07qU;

    move-result-object v8

    :goto_1a
    new-instance v7, LX/0lJj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0lJj;->A00:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v13, v8, v7, v6}, LX/03yY;->A0L(Landroid/view/View;LX/07qU;LX/0lJj;[Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v8, v1, LX/0Gt2;->A04:LX/0Fnz;

    iget-object v7, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v6, v8, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v7, v6, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v6, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    sget-object v6, LX/0NpP;->A00:LX/0Qna;

    invoke-virtual {v3, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    if-eqz v11, :cond_5e

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    const v7, -0x6b127296

    invoke-interface {v9, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v7, LX/01o3;

    invoke-direct {v7, v9}, LX/01o3;-><init>(LX/08lS;)V

    :goto_1b
    invoke-static {v7}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v7

    if-eqz v7, :cond_5d

    const v9, 0xc0eb56

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v7, v9}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v7, -0x3b59fc16

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5d

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1c
    const-string/jumbo v9, "whatsapp_sticker_tooltip_click"

    iget-object v7, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v7, v9}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_4e

    const-wide/16 v16, 0x0

    if-eqz v12, :cond_5c

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_1d
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v7, "ad_id"

    invoke-interface {v9, v7, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v14, :cond_4c

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_4c
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v7, "page_id"

    invoke-interface {v9, v7, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_4d

    iget-object v7, v11, LX/06Si;->A01:LX/08lS;

    const v6, 0x42765ce

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0NmK;

    invoke-direct {v6, v7}, LX/0NmK;-><init>(LX/08lS;)V

    :cond_4d
    invoke-static {v6}, LX/0Fnz;->A01(LX/0NmK;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "client_token"

    invoke-interface {v9, v6, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v6}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0xa

    const/16 v6, 0x7f

    invoke-static {v5, v7, v6}, LX/0Ru9;->A00(III)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/083j;->A06:LX/083j;

    const-string v6, "on_feed_messaging_surface"

    invoke-interface {v9, v7, v6}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v7, "WHATSAPP"

    const-string v6, "message_destination"

    invoke-interface {v9, v6, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_4e
    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string/jumbo v8, "sticker_offsite_lead_gen_second_card_interactive_tooltip"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    sget-object v28, LX/03pj;->A7c:LX/03pj;

    :goto_1e
    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_a8

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string/jumbo v3, "sticker_generic_card_interactive_tooltip"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v3, v1, LX/0Gt2;->A0A:LX/0azm;

    iget-boolean v1, v0, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    if-eqz v1, :cond_4f

    sget-object v28, LX/03pj;->A7h:LX/03pj;

    :cond_4f
    :goto_1f
    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const/16 v29, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    move/from16 v30, v1

    move/from16 v31, v0

    invoke-interface/range {v25 .. v31}, LX/0abl;->Fgc(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;FF)V

    return-void

    :cond_50
    const-string/jumbo v3, "sticker_lead_gen_card_interactive_tooltip"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    const/16 v3, 0xb72

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    const-string/jumbo v3, "story_iab_screenshot_card_header_tooltip_tap"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    const-string/jumbo v3, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    sget-object v6, LX/03pj;->A7A:LX/03pj;

    const-string/jumbo v7, "story_iab_screenshot_tap_media_tooltip_cta"

    :goto_20
    iget-boolean v3, v0, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    if-eqz v3, :cond_51

    sget-object v6, LX/03pj;->A78:LX/03pj;

    :cond_51
    iget-object v3, v1, LX/0Gt2;->A0C:LX/0bA3;

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object v4, v15

    move-object v5, v2

    move v8, v1

    move v9, v0

    invoke-interface/range {v3 .. v9}, LX/0abl;->Fgc(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;FF)V

    return-void

    :cond_52
    sget-object v6, LX/03pj;->A79:LX/03pj;

    const-string/jumbo v7, "story_iab_screenshot_tap_header_tooltip_cta"

    goto :goto_20

    :cond_53
    iget-object v3, v1, LX/0Gt2;->A0B:LX/0azn;

    iget-boolean v1, v0, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    if-eqz v1, :cond_4f

    sget-object v28, LX/03pj;->A7I:LX/03pj;

    goto :goto_1f

    :cond_54
    const-string v6, "app_ads_spillover_hero_tooltip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    sget-object v28, LX/03pj;->A65:LX/03pj;

    goto/16 :goto_1e

    :cond_55
    const-string v6, "app_ads_spillover_card_tooltip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    sget-object v28, LX/03pj;->A67:LX/03pj;

    goto/16 :goto_1e

    :cond_56
    const-string v6, "app_ads_spillover_tile_tooltip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    sget-object v28, LX/03pj;->A69:LX/03pj;

    goto/16 :goto_1e

    :cond_57
    const/16 v6, 0xb72

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    sget-object v28, LX/03pj;->A7K:LX/03pj;

    goto/16 :goto_1e

    :cond_58
    const-string v6, "creative_product_sticker_tooltip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_59

    sget-object v28, LX/03pj;->A6Q:LX/03pj;

    goto/16 :goto_1e

    :cond_59
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1U()Z

    move-result v6

    if-nez v6, :cond_5a

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v6

    if-nez v6, :cond_5a

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v3

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v3, LX/06ot;->A00:LX/04j2;

    sget-object v3, LX/04j2;->A0E:LX/04j2;

    if-ne v6, v3, :cond_5b

    :cond_5a
    sget-object v28, LX/03pj;->A7s:LX/03pj;

    goto/16 :goto_1e

    :cond_5b
    sget-object v28, LX/03pj;->A7U:LX/03pj;

    goto/16 :goto_1e

    :cond_5c
    const-wide/16 v12, 0x0

    goto/16 :goto_1d

    :cond_5d
    move-object v14, v6

    goto/16 :goto_1c

    :cond_5e
    move-object v7, v6

    goto/16 :goto_1b

    :cond_5f
    new-instance v6, LX/07yQ;

    invoke-direct {v6, v12}, LX/07yQ;-><init>(LX/07qT;)V

    invoke-virtual {v6}, LX/07yQ;->A00()LX/07qU;

    move-result-object v8

    goto/16 :goto_1a

    :cond_60
    sget-object v12, LX/07qT;->A0I:LX/07qT;

    goto/16 :goto_19

    :cond_61
    move-object/from16 v16, v6

    goto/16 :goto_18

    :cond_62
    move-object v9, v6

    goto/16 :goto_17

    :cond_63
    const/4 v3, 0x0

    const-string v6, "interactive_media_tooltip_from_tap"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    iget-object v3, v1, LX/0Gt2;->A0E:LX/0aao;

    sget-object v1, LX/03pj;->A7N:LX/03pj;

    invoke-interface {v3, v15, v2, v0, v1}, LX/0aao;->Fgb(LX/0OrR;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/03pj;)V

    return-void

    :cond_64
    const-string/jumbo v6, "sticker_app_install_card_interactive_tooltip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    const-string v6, "app_ads_spillover_hero_tooltip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    const-string v6, "app_ads_spillover_card_tooltip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    const-string v6, "app_ads_spillover_tile_tooltip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    const-string v3, "cta_sticker_tooltip"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    const-string/jumbo v29, "tap_cta_sticker_tooltip_cta"

    :goto_21
    iget-object v3, v1, LX/0Gt2;->A0D:LX/0aYl;

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    :goto_22
    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    move/from16 v30, v1

    move/from16 v31, v0

    invoke-interface/range {v25 .. v31}, LX/0aYl;->FKc(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;FF)V

    return-void

    :cond_65
    const-string v3, "creative_product_sticker_tooltip"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    const-string/jumbo v29, "tap_creative_product_sticker_tooltip_cta"

    goto :goto_21

    :cond_66
    const-string/jumbo v29, "tap_cta_sticker"

    goto :goto_21

    :cond_67
    sget-object v6, LX/0NsB;->A00:LX/0QzM;

    invoke-virtual {v2, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_83

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x64708fa2

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_81

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_68

    move-object v8, v7

    :cond_68
    :goto_23
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_83

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x3c1e89d6

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_7f

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_69

    move-object v6, v8

    :cond_69
    :goto_24
    check-cast v6, LX/06Si;

    :goto_25
    invoke-static {v4, v2}, LX/016S;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    if-nez v9, :cond_7d

    invoke-static {v4, v2}, LX/0FhT;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_7d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, LX/0UMa;->A00(I)LX/0UMa;

    move-result-object v8

    if-eqz v8, :cond_7e

    invoke-virtual {v8}, LX/0UMa;->A01()Ljava/lang/String;

    move-result-object v22

    :goto_26
    iget-object v7, v1, LX/0Gt2;->A01:LX/0Mar;

    new-instance v12, LX/098I;

    invoke-direct {v12, v7, v4}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7c

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :goto_27
    sget-object v18, LX/0DOY;->A04:LX/0DOY;

    if-eqz v6, :cond_7b

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v4, 0x791525ff

    invoke-interface {v7, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v19

    :goto_28
    if-eqz v9, :cond_7a

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string v4, "app_ads_spillover_card_tooltip"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    sget-object v17, LX/0UQm;->A02:LX/0UQm;

    :goto_29
    if-eqz v6, :cond_77

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v4, -0x70e79f9e

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_2a
    if-nez v9, :cond_71

    if-eqz v8, :cond_71

    if-eqz v6, :cond_76

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, -0x4fa96ecb

    invoke-interface {v8, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_6e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6a

    move-object v4, v10

    :cond_6a
    :goto_2b
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :cond_6b
    :goto_2c
    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v4, -0x54fd251d

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0D2c;

    invoke-direct {v4, v5}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v24

    :goto_2d
    if-eqz v6, :cond_6c

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v3, 0x6515b07a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_6c
    const/16 v26, 0x0

    move-object/from16 v25, v3

    move-object/from16 v27, v26

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v27}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, LX/0Gt2;->A0D:LX/0aYl;

    iget-boolean v1, v0, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    if-eqz v1, :cond_6d

    sget-object v28, LX/03pj;->A6B:LX/03pj;

    :cond_6d
    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const-string/jumbo v29, "tap_cta_sticker"

    goto/16 :goto_22

    :cond_6e
    invoke-interface {v8, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_6f

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Mn1;

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_6f
    move-object v4, v10

    goto :goto_2f

    :cond_70
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_2f
    invoke-interface {v8, v11, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_71
    if-eqz v6, :cond_76

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, -0x17cd833

    invoke-interface {v8, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_73

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_72

    move-object v4, v10

    :cond_72
    :goto_30
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    goto/16 :goto_2c

    :cond_73
    invoke-interface {v8, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_74

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Mn0;

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_74
    move-object v4, v10

    goto :goto_32

    :cond_75
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_32
    invoke-interface {v8, v11, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_30

    :cond_76
    move-object/from16 v21, v3

    if-nez v6, :cond_6b

    const/16 v24, 0x0

    goto/16 :goto_2d

    :cond_77
    move-object/from16 v23, v3

    goto/16 :goto_2a

    :cond_78
    const-string v4, "app_ads_spillover_tile_tooltip"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    sget-object v17, LX/0UQm;->A06:LX/0UQm;

    goto/16 :goto_29

    :cond_79
    sget-object v17, LX/0UQm;->A04:LX/0UQm;

    goto/16 :goto_29

    :cond_7a
    sget-object v17, LX/0UQm;->A02:LX/0UQm;

    goto/16 :goto_29

    :cond_7b
    move-object/from16 v19, v3

    goto/16 :goto_28

    :cond_7c
    move-object/from16 v20, v3

    goto/16 :goto_27

    :cond_7d
    move-object v8, v3

    if-eqz v9, :cond_7e

    const-string/jumbo v22, "story_first_card"

    goto/16 :goto_26

    :cond_7e
    const/16 v7, 0xcf8

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_26

    :cond_7f
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_80

    new-instance v8, LX/0Mn2;

    invoke-direct {v8, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_80
    move-object v6, v8

    invoke-interface {v10, v9, v8, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_81
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_82

    new-instance v7, LX/0Mn3;

    invoke-direct {v7, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_82
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_83
    move-object v6, v3

    goto/16 :goto_25

    :pswitch_16
    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v8

    if-eqz v8, :cond_93

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_93

    iget-object v13, v12, LX/0FdX;->A2S:Ljava/util/Map;

    invoke-interface {v13, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, 0x1

    if-eqz v14, :cond_84

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    :cond_84
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "LOCATION"

    invoke-direct {v1, v3, v12, v8}, LX/0Gt2;->A0D(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, LX/0Gt2;->A04:LX/0Fnz;

    iget-object v12, v0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v16, "location"

    move-object v14, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0Fnz;->A0K(LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_88

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_88

    :goto_33
    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v8, :cond_85

    invoke-virtual {v8}, LX/06oj;->A7E()Z

    move-result v10

    const/4 v12, 0x1

    if-eq v10, v7, :cond_86

    :cond_85
    const/4 v12, 0x0

    :cond_86
    const-string v10, "quick_place_sheet"

    if-eqz v12, :cond_89

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x8110b000035f29L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v12, :cond_89

    if-eqz v0, :cond_a8

    invoke-interface {v2, v10}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/4 v3, 0x4

    new-instance v2, LX/0T2C;

    invoke-direct {v2, v1, v3}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_87

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v6, v1, LX/06ot;->AAF:Ljava/lang/String;

    :cond_87
    move-object v8, v11

    move-object v9, v4

    move-object v10, v0

    move-object v11, v6

    move-object v12, v2

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/07V3;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_88
    const/4 v9, 0x0

    goto :goto_33

    :cond_89
    if-eqz v8, :cond_8a

    invoke-virtual {v8}, LX/06oj;->A7E()Z

    move-result v12

    if-nez v12, :cond_8a

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x8110b000025f28L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v12, :cond_8a

    if-eqz v0, :cond_a8

    invoke-interface {v2, v10}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/4 v3, 0x5

    new-instance v2, LX/0T2C;

    invoke-direct {v2, v1, v3}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v13, v0

    move-object v15, v6

    move/from16 v16, v7

    move/from16 v17, v7

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v3, v11

    move-object v7, v6

    move-object v8, v2

    move-object v9, v6

    invoke-static/range {v3 .. v9}, LX/0fEP;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8a
    if-eqz v9, :cond_8d

    invoke-static {v4, v7}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    if-eqz v9, :cond_8d

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8b

    if-eqz v3, :cond_8b

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/model/venue/Venue;->A0C(Ljava/lang/String;)V

    :cond_8b
    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A1p:LX/0GeR;

    if-eqz v1, :cond_8c

    iput-boolean v7, v1, LX/0GeR;->A05:Z

    invoke-virtual {v1}, LX/0GeR;->A02()V

    :cond_8c
    const/16 v1, 0xc1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBj;

    sget-object v16, LX/0U5p;->A0P:LX/0U5p;

    new-instance v12, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v12 .. v32}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v1, v11, v4, v12}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_8d
    if-eqz v0, :cond_a8

    invoke-static {v4}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_91

    if-eqz v8, :cond_8f

    invoke-virtual {v8}, LX/06oj;->A7E()Z

    move-result v3

    if-ne v3, v7, :cond_8f

    :cond_8e
    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v8, v3, LX/06ot;->AAF:Ljava/lang/String;

    :goto_34
    invoke-interface {v2, v10}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/4 v3, 0x3

    new-instance v2, LX/0T2C;

    invoke-direct {v2, v1, v3}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_90

    move-object v9, v11

    move-object v10, v4

    move-object v11, v0

    move-object v12, v8

    move-object v13, v2

    move v14, v5

    invoke-static/range {v9 .. v14}, LX/07V3;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_8f
    const/4 v7, 0x0

    if-nez v8, :cond_8e

    move-object v8, v6

    goto :goto_34

    :cond_90
    const/16 v17, 0x1

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v9, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v13, v0

    move-object v15, v6

    move/from16 v16, v5

    move-object v12, v9

    invoke-direct/range {v12 .. v17}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v7, v11

    move-object v8, v4

    move-object v10, v6

    move-object v11, v6

    move-object v12, v2

    move-object v13, v6

    invoke-static/range {v7 .. v13}, LX/0fEP;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_91
    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A1p:LX/0GeR;

    if-eqz v1, :cond_92

    iput-boolean v7, v1, LX/0GeR;->A05:Z

    invoke-virtual {v1}, LX/0GeR;->A02()V

    :cond_92
    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a8

    const/16 v1, 0xb6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VmB;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11, v4, v1}, LX/0VmB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UBO;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0UBO;->A01(Lcom/instagram/model/venue/Venue;)V

    invoke-virtual {v1}, LX/0UBO;->A00()V

    return-void

    :cond_93
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v1, LX/0AqH;

    invoke-direct {v1, v0}, LX/0AqH;-><init>(I)V

    const-string/jumbo v0, "stories_location_error"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_94
    :pswitch_17
    iget-object v13, v1, LX/0Gt2;->A04:LX/0Fnz;

    iget-object v14, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v14, v10, v8, v7}, LX/0Fnz;->A08(Lcom/instagram/model/mediatype/ProductType;LX/05nx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v7, LX/05mQ;->A0m:LX/05mQ;

    if-ne v8, v7, :cond_97

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4, v7}, LX/0AVE;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v7

    if-eqz v7, :cond_97

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v7, :cond_a8

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_96

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->Baj()I

    move-result v0

    if-lez v0, :cond_96

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_35
    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A1p:LX/0GeR;

    if-eqz v0, :cond_95

    iput-boolean v9, v0, LX/0GeR;->A05:Z

    invoke-virtual {v0}, LX/0GeR;->A02()V

    :cond_95
    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ltX;

    sget-object v20, LX/0hXk;->A0D:LX/0hXk;

    new-instance v19, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-direct/range {v19 .. v35}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-virtual/range {v18 .. v18}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    move-object v1, v6

    move-object v2, v11

    move-object/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    return-void

    :cond_96
    move-object/from16 v24, v6

    goto :goto_35

    :cond_97
    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-ne v8, v7, :cond_98

    iget-object v2, v1, LX/0Gt2;->A0K:LX/0Fyi;

    iget-object v1, v1, LX/0Gt2;->A01:LX/0Mar;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Fyi;->A01(LX/0C6e;Ljava/lang/String;)V

    return-void

    :cond_98
    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v8, v7, :cond_9b

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq v8, v7, :cond_99

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v8, v7, :cond_9a

    :cond_99
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x810a03000039aeL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-nez v7, :cond_9b

    :cond_9a
    const/16 v7, 0x141

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02uL;

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    invoke-virtual {v9, v4, v7, v8}, LX/02uL;->A0Z(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v7

    if-nez v7, :cond_9b

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v3, :cond_a8

    new-instance v2, LX/09Br;

    invoke-direct {v2, v11, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0QZh;

    invoke-direct {v1}, LX/0QZh;-><init>()V

    iput-object v3, v1, LX/0QZh;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "story_sticker"

    iput-object v0, v1, LX/0QZh;->A0E:Ljava/lang/String;

    iput-boolean v5, v1, LX/0QZh;->A0P:Z

    invoke-virtual {v1}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_9b
    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    if-eqz v5, :cond_9c

    iget-object v7, v1, LX/0Gt2;->A0I:LX/0FkR;

    if-eqz v7, :cond_9c

    sget-object v5, LX/08G3;->A08:LX/08G3;

    invoke-static {v5, v7}, LX/0FkR;->A00(LX/08G3;LX/0FkR;)V

    :cond_9c
    invoke-static {v11, v4, v0}, LX/0PdN;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v5

    if-nez v5, :cond_a8

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v7, 0x81170b00007c7fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_9d

    move-object v5, v2

    check-cast v5, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0adn;->Baj()I

    move-result v5

    iput v5, v12, LX/0FdX;->A0Q:I

    :cond_9d
    const v5, 0x30005

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Oey;

    iget-object v1, v1, LX/0Gt2;->A01:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    if-nez v5, :cond_9e

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    :cond_9e
    move-object v1, v2

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0adn;->Baj()I

    move-result v19

    sget-object v12, LX/0DBn;->A13:LX/0DBn;

    const/16 v1, 0x141

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02uL;

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v8, v4, v1, v7}, LX/02uL;->A0Z(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v20

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_a2

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_a2

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    :goto_36
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v0, LX/04nw;->A1A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a0

    :cond_9f
    move-object v2, v6

    :cond_a0
    iget-object v1, v13, LX/0Fnz;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a1

    move-object v6, v1

    :cond_a1
    move-object v13, v4

    move-object v15, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-virtual/range {v10 .. v20}, LX/0Oey;->A00(Landroidx/fragment/app/FragmentActivity;LX/0DBn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_a2
    move-object/from16 v16, v6

    goto :goto_36

    :pswitch_18
    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v16

    if-eqz v16, :cond_a8

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0FdX;->A0G(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Gt2;->A04:LX/0Fnz;

    iget-object v13, v3, LX/0Fnz;->A0G:LX/0FoK;

    iget-object v12, v13, LX/0FoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v12}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v15

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v3

    if-eqz v3, :cond_a3

    sget-object v3, LX/0NqG;->A00:LX/0QpP;

    invoke-virtual {v15, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Si;

    if-eqz v14, :cond_a3

    sget-object v5, LX/03I5;->A00:LX/03I5;

    move-object/from16 v3, v16

    invoke-virtual {v5, v12, v3}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v3

    iget-wide v7, v3, LX/0OvB;->A00:J

    move-wide/from16 v20, v7

    iget-object v7, v3, LX/0OvB;->A01:LX/01Sw;

    move-object/from16 v19, v7

    iget-object v3, v3, LX/0OvB;->A03:Ljava/lang/Boolean;

    move-object/from16 v18, v3

    iget-object v8, v15, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const-string v7, "Required value was null."

    if-eqz v8, :cond_a5

    iget-object v14, v14, LX/06Si;->A01:LX/08lS;

    const v3, 0x59cad496

    invoke-interface {v14, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v15, LX/05YV;

    invoke-direct {v15, v3}, LX/05YV;-><init>(LX/08lS;)V

    invoke-virtual {v5, v15}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v15

    iget-object v5, v15, LX/03I6;->A02:Ljava/util/List;

    iget-object v3, v15, LX/03I6;->A07:Ljava/util/Map;

    move-object/from16 v17, v3

    iget-object v3, v15, LX/03I6;->A04:Ljava/util/List;

    move-object v15, v3

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/03I5;->A04(LX/06oj;Ljava/lang/String;)LX/0OuG;

    move-result-object v3

    iget-object v8, v3, LX/0OuG;->A01:Ljava/util/List;

    iget-object v10, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v13, LX/0FoK;->A01:LX/0Fo2;

    iput-object v10, v3, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v3, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v12

    const-string v10, "instagram_organic_tap_product_share_sticker_details"

    iget-object v3, v12, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v12, v3, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v12

    const/16 v3, 0x4f4

    new-instance v10, LX/06ua;

    invoke-direct {v10, v12, v3}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v3, v10, LX/01a0;->A00:LX/01AY;

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_a3

    const v3, -0x9b097b4

    invoke-interface {v14, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v3, LX/03X3;

    invoke-direct {v3, v12}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v3, "product_id"

    invoke-virtual {v10, v3, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v3, 0xd1b

    invoke-interface {v14, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/06ua;->A1y(Ljava/lang/String;)V

    move-object/from16 v3, v19

    invoke-virtual {v10, v3}, LX/06ua;->A1Z(LX/01Sw;)V

    if-eqz v5, :cond_a4

    const-string v3, "product_ids"

    invoke-virtual {v10, v3, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "product_merchant_ids"

    move-object/from16 v3, v17

    invoke-virtual {v10, v5, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v3, "shared_product_ids"

    invoke-virtual {v10, v3, v8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v5, "tagged_user_ids"

    invoke-virtual {v10, v5, v15}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "is_checkout_enabled"

    move-object/from16 v3, v18

    invoke-virtual {v10, v5, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_a3
    sget-object v3, LX/0P9t;->A00:LX/0P9t;

    invoke-static {v4, v3}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v3

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const-string v3, "has_entered_pdp_via_product_sticker"

    invoke-interface {v5, v3, v9}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v5, :cond_a8

    const/16 v2, 0x95

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02IC;

    iget-object v3, v1, LX/0Gt2;->A01:LX/0Mar;

    const-string v15, "product_share_sticker"

    iget-object v2, v1, LX/0Gt2;->A0N:Ljava/lang/String;

    move-object v12, v4

    move-object v13, v3

    move-object/from16 v14, v16

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v3

    invoke-virtual {v5, v4}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {v3, v2, v6}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    new-instance v2, LX/0PyZ;

    invoke-direct {v2, v1, v9}, LX/0PyZ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0mrC;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v1, LX/0Gt2;->A03:LX/0aAX;

    iput-object v1, v3, LX/0mrC;->A0C:LX/0aAX;

    iput-object v0, v3, LX/0mrC;->A0A:Lcom/instagram/reels/interactive/Interactive;

    goto/16 :goto_37

    :cond_a4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a8

    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v8, :cond_a8

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0FdX;->A0G(Ljava/lang/String;)V

    iget-object v2, v1, LX/0Gt2;->A04:LX/0Fnz;

    iget-object v15, v2, LX/0Fnz;->A0G:LX/0FoK;

    iget-object v14, v15, LX/0FoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v14}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v2

    if-eqz v2, :cond_a6

    sget-object v2, LX/0NqI;->A00:LX/0Qpo;

    invoke-virtual {v13, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a6

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x399f044c

    invoke-interface {v12, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v16

    sget-object v7, LX/03I5;->A00:LX/03I5;

    move-object/from16 v2, v16

    invoke-virtual {v7, v14, v2}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v5

    iget-wide v2, v5, LX/0OvB;->A00:J

    move-wide/from16 v26, v2

    iget-object v2, v5, LX/0OvB;->A01:LX/01Sw;

    move-object/from16 v25, v2

    iget-object v2, v5, LX/0OvB;->A03:Ljava/lang/Boolean;

    move-object/from16 v24, v2

    iget-object v2, v5, LX/0OvB;->A05:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-object v3, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_a6

    const v2, 0x59cad496

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v2, LX/05YV;

    invoke-direct {v2, v5}, LX/05YV;-><init>(LX/08lS;)V

    invoke-virtual {v7, v2}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v5

    iget-object v2, v5, LX/03I6;->A02:Ljava/util/List;

    move-object/from16 v21, v2

    iget-object v2, v5, LX/03I6;->A07:Ljava/util/Map;

    move-object/from16 v20, v2

    iget-object v2, v5, LX/03I6;->A03:Ljava/util/List;

    move-object/from16 v19, v2

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/03I5;->A04(LX/06oj;Ljava/lang/String;)LX/0OuG;

    move-result-object v3

    iget-object v2, v3, LX/0OuG;->A00:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v5, v3, LX/0OuG;->A02:Ljava/util/List;

    iget-object v7, v3, LX/0OuG;->A01:Ljava/util/List;

    iget-object v3, v3, LX/0OuG;->A03:Ljava/util/Map;

    iget-object v10, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v15, LX/0FoK;->A01:LX/0Fo2;

    iput-object v10, v2, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v2, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    const-string v10, "instagram_organic_tap_product_sticker_details"

    iget-object v2, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v2, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v13

    const/16 v2, 0x4f6

    new-instance v10, LX/06ua;

    invoke-direct {v10, v13, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v10, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_a6

    const/16 v2, 0xd1b

    invoke-interface {v12, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v2, -0x9b097b4

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v2, LX/03X3;

    invoke-direct {v2, v12}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v2, "product_id"

    invoke-virtual {v10, v2, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v13, LX/0YWG;

    invoke-direct {v13}, LX/01a1;-><init>()V

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v12

    const-string v2, "nav_chain"

    invoke-virtual {v13, v2, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "navigation_info"

    invoke-virtual {v10, v13, v2}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    move-object/from16 v2, v25

    invoke-virtual {v10, v2}, LX/06ua;->A1Z(LX/01Sw;)V

    const-string v12, "is_checkout_enabled"

    move-object/from16 v2, v24

    invoke-virtual {v10, v12, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x17e

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v22

    invoke-virtual {v10, v12, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v12, "tagged_user_ids"

    move-object/from16 v2, v19

    invoke-virtual {v10, v12, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v12, "product_ids"

    move-object/from16 v2, v21

    invoke-virtual {v10, v12, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v12, "product_merchant_ids"

    move-object/from16 v2, v20

    invoke-virtual {v10, v12, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "shared_product_ids"

    invoke-virtual {v10, v2, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0xc48

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v16

    invoke-virtual {v10, v7, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "profile_shop_link"

    invoke-virtual {v10, v2, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v2, 0x193

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_a6
    sget-object v2, LX/0P9t;->A00:LX/0P9t;

    invoke-static {v4, v2}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v2

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "has_entered_pdp_via_product_sticker"

    invoke-interface {v3, v2, v9}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    const/16 v2, 0x95

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/02IC;

    iget-object v3, v1, LX/0Gt2;->A01:LX/0Mar;

    const/16 v2, 0x1e3

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v1, LX/0Gt2;->A0N:Ljava/lang/String;

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v25, v2

    invoke-virtual/range {v19 .. v25}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v3

    invoke-virtual {v3, v8, v6}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    new-instance v5, LX/0PyZ;

    move/from16 v2, v17

    invoke-direct {v5, v1, v2}, LX/0PyZ;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0mrC;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, v1, LX/0Gt2;->A03:LX/0aAX;

    iput-object v2, v3, LX/0mrC;->A0C:LX/0aAX;

    iput-object v0, v3, LX/0mrC;->A0A:Lcom/instagram/reels/interactive/Interactive;

    iput-boolean v9, v3, LX/0mrC;->A0r:Z

    invoke-static {v4, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    :cond_a7
    iput-object v6, v3, LX/0mrC;->A0O:Ljava/lang/String;

    new-instance v2, LX/0SnM;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v1}, LX/0SnM;-><init>(LX/07An;LX/0Gt2;)V

    iput-boolean v9, v3, LX/0mrC;->A0t:Z

    iput-object v2, v3, LX/0mrC;->A0E:LX/0Xge;

    :goto_37
    invoke-static {v3}, LX/0mrC;->A06(LX/0mrC;)V

    return-void

    :pswitch_1a
    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v3, :cond_a8

    iget-object v2, v3, LX/0ZNY;->A05:Ljava/lang/String;

    if-eqz v2, :cond_a8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a8

    iget-object v0, v3, LX/0ZNY;->A09:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, LX/0Gt2;->H4m(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/0ZNY;->A08:Ljava/lang/String;

    if-eqz v2, :cond_a8

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget v0, v3, LX/0ZNY;->A00:I

    invoke-static {v1, v2, v0}, LX/0PEA;->A00(LX/02po;Ljava/lang/String;I)V

    return-void

    :pswitch_1b
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_a8

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CBi()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-interface {v2}, LX/0atn;->FtD()V

    iget-object v2, v1, LX/0Gt2;->A09:LX/0FuQ;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_38
    invoke-virtual {v2, v1, v0}, LX/0FuQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1a
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_16
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private final A02(Landroidx/fragment/app/FragmentActivity;LX/05VA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/16 v0, 0x94e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p3, "storefront_sticker"

    :cond_0
    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IC;

    iget-object v3, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Gt2;->A01:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "storefront_sticker"

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v1

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    iput-object v0, v1, LX/0mNi;->A06:LX/06oj;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p3, v1, LX/0mNi;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mNi;->A05()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V
    .locals 7

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0, p2}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v1, p0, LX/0Gt2;->A04:LX/0Fnz;

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v5

    iget v6, v0, LX/0FdX;->A06:F

    const-string/jumbo v3, "tap"

    const-string v4, "ig_story_spotify_sticker_nav"

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    const/4 v0, 0x1

    invoke-static {p1, p4, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v10, p3

    if-eqz p3, :cond_1

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Gt2;->A01:LX/0Mar;

    new-instance v13, LX/0WiD;

    invoke-direct {v13, v4, v0, v6}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/01BD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0NRf;

    move-result-object v3

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, LX/0NRf;->A09()LX/0E9l;

    move-result-object v14

    :goto_1
    const/4 v12, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0NRf;->A09()LX/0E9l;

    move-result-object v5

    :cond_0
    const-string/jumbo v8, "stories"

    const-string/jumbo v9, "stories-post-sticker"

    move-object v11, v7

    invoke-static/range {v4 .. v12}, LX/0VlI;->A00(Landroid/content/Context;LX/0E9l;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v18, v5

    move-object v14, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method

.method private final A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v14, p4

    move-object/from16 v5, p6

    if-eqz p4, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Gt2;->A01:LX/0Mar;

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    const/16 v18, 0x1

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "group"

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v16, 0x0

    if-eqz v9, :cond_2

    if-eqz p5, :cond_2

    invoke-static/range {p5 .. p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    if-eqz p6, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v5, v16

    :cond_1
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_fb_groups_story_sticker_tooltip_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x25c

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fb_entity_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fb_entity_type"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mib_ext_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    move-object/from16 v10, p1

    if-eqz v9, :cond_6

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/0Jhk;->A00(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112cc0001690dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v2, LX/0jEH;->A02:LX/0jEH;

    move-object v0, v10

    move-object v1, v12

    move-object v4, v14

    move-object v5, v14

    invoke-static/range {v0 .. v5}, LX/0XgL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v3, v16

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v13, "ig_story"

    move-object v15, v14

    move-object/from16 v17, v16

    invoke-static/range {v10 .. v18}, LX/0Jhk;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A06(Landroidx/fragment/app/FragmentActivity;LX/05nx;)V
    .locals 14

    iget-object v1, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Gt2;->A01:LX/0Mar;

    new-instance v7, LX/0WiD;

    invoke-direct {v7, p1, v0, v1}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-static {v1}, LX/01BD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0NRf;

    move-result-object v3

    sget-object v0, LX/0NsW;->A00:LX/0Qzx;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0NRf;->A09()LX/0E9l;

    move-result-object v8

    :goto_2
    const/4 v13, 0x0

    move-object v10, v9

    invoke-virtual/range {v7 .. v13}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v12, v8

    goto :goto_2

    :cond_3
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Mo4;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    move-object v11, v8

    goto :goto_1
.end method

.method private final A07(Landroidx/fragment/app/FragmentActivity;LX/05nx;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Gt2;->A04:LX/0Fnz;

    const-string/jumbo v5, "story_sticker"

    invoke-virtual {v0, p2, v5}, LX/0Fnz;->A0R(LX/05nx;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Gt2;->A01:LX/0Mar;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0ETB;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final A08(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0STr;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81103d00005c4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0STr;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final A09(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v9, p2

    if-eqz p2, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v8, p4

    if-eqz p4, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "ig_story_tooltip_clicked"

    move-object/from16 v10, p5

    move-object v0, v7

    move-object v3, v9

    move-object v4, v10

    invoke-static/range {v0 .. v5}, LX/0PvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v5, p3

    if-eqz p3, :cond_4

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "people"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/0XiT;->A00:LX/0XiT;

    invoke-virtual {v0, v6}, LX/0XiT;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0W2Q;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "profile/%s?ref=xav_fb_story_to_ig_mentions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.facebook.wakizashi"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, "com.facebook.katana"

    :cond_0
    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "opened_in"

    const-string v0, "fb_app"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "profile_open_trigger"

    :goto_0
    iget-object v5, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v3, v7

    move-object v6, v9

    move-object v7, v10

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0PvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v0}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810559000218d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0W2Q;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "profile/%s?ref=xav_fb_story_to_ig_mentions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    const/4 v11, 0x0

    new-instance v5, LX/0YaU;

    invoke-direct/range {v5 .. v11}, LX/0YaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2, v0, v5}, LX/0Fy9;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "opened_in"

    const/16 v0, 0xac

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "profile_open_trigger"

    iget-object v13, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v11, v7

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0PvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Security Error parsing fbentityUrl"

    goto :goto_1

    :cond_4
    const-string v1, "Null tagType, fbId or fbentityUrl"

    goto :goto_1

    :catch_1
    const-string v1, "Error parsing fbentityUrl"

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entityUrl"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "profile_open_error"

    goto/16 :goto_0

    :goto_2
    return-void

    :goto_3
    return-void
.end method

.method private final A0A(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    move-object v8, p2

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/02gl;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0DDb;->A00(LX/08lS;)LX/0699;

    move-result-object v0

    invoke-static {v0}, LX/0PQA;->A00(LX/0699;)Z

    move-result v10

    :goto_2
    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IC;

    iget-object v3, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Gt2;->A01:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v2, LX/05VA;->A04:LX/05VA;

    const-string/jumbo v7, "stories_reshare_view_shop_cta"

    move-object v1, p1

    move-object v9, v5

    invoke-virtual/range {v0 .. v10}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v0

    iput-object v7, v0, LX/0mNi;->A0K:Ljava/lang/String;

    iput-object p3, v0, LX/0mNi;->A0M:Ljava/util/List;

    invoke-virtual {v0}, LX/0mNi;->A05()V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method private final A0B(LX/07An;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 8

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A35:LX/02gl;

    :goto_0
    const/4 v2, 0x0

    if-nez p3, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A16:LX/0alm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0alm;->B0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tbn;->D5g()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    :cond_0
    const-string v1, "highlight:"

    invoke-static {p3, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, p3

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    if-eqz v6, :cond_2

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/020z;

    invoke-direct {v1, p1, p1, v0}, LX/020z;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p5, p6, p5, p6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v3, LX/07qZ;->A15:LX/07qZ;

    const/4 v5, 0x0

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, LX/020z;->A01(Landroid/graphics/RectF;LX/07qZ;LX/02gl;LX/0Ia6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_0
.end method

.method private final A0C(Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v16, p3

    iget-object v0, v5, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v6, v5, LX/0Gt2;->A02:LX/0atn;

    const/4 v3, 0x0

    invoke-interface {v6, v3}, LX/0atn;->H0z(Z)V

    move-object/from16 v0, p5

    invoke-interface {v6, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v4

    move-object/from16 v7, p2

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0Gt2;->A04:LX/0Fnz;

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    invoke-virtual {v0, v2, v4, v7, v1}, LX/0Fnz;->A08(Lcom/instagram/model/mediatype/ProductType;LX/05nx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_a

    const-string v10, "ig4a-instagram-schema"

    const v9, -0x22ba27b6

    invoke-virtual {v0, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mm8;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x36ebcb

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    move-object v8, v1

    :cond_1
    :goto_0
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_a

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    :goto_1
    iget-object v9, v5, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81170b00007c7fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0Gt2;->A07:LX/0asl;

    invoke-virtual {v4, v9}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->Baj()I

    move-result v0

    iput v0, v1, LX/0FdX;->A0Q:I

    :cond_2
    const v0, 0x30005

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Oey;

    iget-object v14, v5, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Gt2;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    if-nez p3, :cond_3

    move-object/from16 v16, v7

    :cond_3
    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->Baj()I

    move-result v20

    sget-object v13, LX/0DBn;->A1F:LX/0DBn;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v0, LX/04nw;->A1A:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v4, v2

    :cond_5
    iget-object v0, v5, LX/0Gt2;->A04:LX/0Fnz;

    iget-object v1, v0, LX/0Fnz;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v2, v1

    :cond_6
    move/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-virtual/range {v11 .. v21}, LX/0Oey;->A00(Landroidx/fragment/app/FragmentActivity;LX/0DBn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0Mm7;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v8, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v17, v2

    if-eqz v4, :cond_2

    goto/16 :goto_1
.end method

.method private final A0D(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 52

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    const-string v4, "ig4a-instagram-schema"

    const v1, 0x322d58e3

    invoke-virtual {v0, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Mq0;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Gt2;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0id0;

    iget-object v0, v4, LX/0Gt2;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v47

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v4, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    const-string v17, ""

    if-nez v16, :cond_1

    move-object/from16 v16, v17

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_2

    move-object/from16 v48, v17

    :cond_2
    const/16 v1, 0x42

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v44, LX/00eO;->A05:LX/00eO;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v50

    const/16 v0, 0xdfb

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v17, v0

    :cond_3
    invoke-static/range {v47 .. v47}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0id0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v40, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->STORY_TAG:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v0, v2, LX/0id0;->A04:LX/03nl;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v31, p2

    move-object/from16 v32, p3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    invoke-direct/range {v5 .. v39}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v45, LX/04qf;->A1H:LX/04qf;

    new-instance v49, LX/0Yai;

    move-object/from16 v6, v49

    move-object/from16 v7, v44

    move-object/from16 v8, v47

    move-object/from16 v9, v16

    move-object/from16 v10, v48

    move-object/from16 v11, v17

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object v14, v3

    move-wide/from16 v15, v50

    invoke-direct/range {v6 .. v16}, LX/0Yai;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v4, v2, LX/0id0;->A02:LX/0Pv4;

    iget-object v3, v2, LX/0id0;->A03:LX/0sAd;

    iget-object v2, v2, LX/0id0;->A01:LX/0sMz;

    move-object/from16 v39, v5

    move-object/from16 v46, v0

    move-object/from16 v38, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    invoke-static/range {v38 .. v51}, LX/0FLs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0sMz;LX/0Pv4;LX/0sAd;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_4
    return-void

    :cond_5
    sget-object v44, LX/00eO;->A04:LX/00eO;

    goto/16 :goto_2

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-interface {v4, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v5, LX/0Mp9;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v5

    invoke-interface {v4, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method private final A0E(LX/05nx;LX/0FdX;LX/0Sco;)V
    .locals 8

    move-object v5, p3

    iget-object v0, p3, LX/0Sco;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0Gt2;->A0F(LX/05nx;LX/0FdX;LX/0Nge;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v0, v1}, LX/0FiU;->Fd7(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_0
    return-void
.end method

.method private final A0F(LX/05nx;LX/0FdX;LX/0Nge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v5, p5

    if-nez p4, :cond_0

    move-object p4, p5

    if-eqz p5, :cond_2

    :cond_0
    const/4 v2, 0x0

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/0FdX;->A2R:Ljava/util/Map;

    invoke-interface {v3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_2

    iget-object v1, p0, LX/0Gt2;->A04:LX/0Fnz;

    const/4 v0, 0x3

    new-instance v6, LX/0Mhk;

    invoke-direct {v6, p3, v0}, LX/0Mhk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/0Mhk;

    invoke-direct {v7, p3, v0}, LX/0Mhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "hashtag"

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LX/0Fnz;->A0L(LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method private final A0G()Z
    .locals 8

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v1

    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Hw1;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/0Hw1;->A1k:LX/0Hyw;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0Hyw;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v4, LX/0Hyw;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_5

    iget-object v0, v4, LX/0Hyw;->A02:LX/00wH;

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/16 v6, 0x8

    if-eqz v3, :cond_7

    iget-boolean v0, v4, LX/0Hyw;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0Hyw;->A08:Z

    iget-boolean v1, v4, LX/0Hyw;->A06:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    move v1, v0

    :cond_2
    iput-boolean v1, v4, LX/0Hyw;->A07:Z

    iput-boolean v5, v4, LX/0Hyw;->A05:Z

    iget-object v0, v4, LX/0Hyw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x34380a17    # 1.7140006E-7f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0Hyw;->A08:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0Hyw;->A02:LX/00wH;

    :goto_0
    iget-object v1, v4, LX/0Hyw;->A03:LX/0aTm;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0Hyw;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0aTm;->GCO(LX/00wH;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v1, v4, LX/0Hyw;->A01:LX/0FpK;

    if-eqz v1, :cond_4

    iget-boolean v0, v4, LX/0Hyw;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v5}, LX/0FpK;->A01(ZZ)V

    :cond_4
    iget-object v1, v4, LX/0Hyw;->A03:LX/0aTm;

    if-eqz v1, :cond_5

    iget-boolean v0, v4, LX/0Hyw;->A07:Z

    invoke-interface {v1, v0, v3}, LX/0aTm;->GCN(ZZ)V

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    iget-object v2, v4, LX/0Hyw;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v6, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v4, LX/0Hyw;->A08:Z

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v0, v4, LX/0Hyw;->A08:Z

    if-nez v0, :cond_9

    const/16 v7, 0x8

    :cond_9
    const v0, -0x2ab4a0d3

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0Hyw;->A08:Z

    iget-boolean v1, v4, LX/0Hyw;->A06:Z

    if-nez v0, :cond_b

    const/4 v0, 0x0

    if-nez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    move v1, v0

    :cond_b
    iput-boolean v1, v4, LX/0Hyw;->A07:Z

    goto :goto_1
.end method


# virtual methods
.method public final A0H(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0Mn7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gt2;->A02:LX/0atn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0atn;->H0z(Z)V

    invoke-interface {v1, p4}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-static {v0, v6}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    move-object v9, p5

    invoke-static {v1, p2, p5, v0}, LX/0XFl;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget-object v0, p0, LX/0Gt2;->A07:LX/0asl;

    invoke-interface {v0, v5}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v7

    move-object v3, p1

    move-object v8, p3

    invoke-direct/range {v2 .. v9}, LX/0Gt2;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0Mn7;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0I(Landroid/view/View;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v3

    invoke-static {v3, p2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    iget-object v0, v5, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0a0B;->A00:LX/0a0B;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "WhatsAppStickerDeepLink"

    const-string/jumbo v4, "xfb_whatsapp_sticker_deep_link_query"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v0, 0x58019

    iget-object v4, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x7

    new-instance v2, LX/0AT1;

    invoke-direct {v2, p1, v1, v0}, LX/0AT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0QcM;->A00:LX/0QcM;

    invoke-static {v5, v4}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_0
    return-void
.end method

.method public final BTj()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final BaZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final E1q(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gt2;->A09:LX/0FuQ;

    invoke-virtual {v0, p1, v1}, LX/0FuQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EnR(Lcom/instagram/reels/interactive/Interactive;II)V
    .locals 3

    iget-object v0, p0, LX/0Gt2;->A0J:LX/0FqQ;

    invoke-virtual {v0, p1, p2, p3}, LX/0FqQ;->A05(Lcom/instagram/reels/interactive/Interactive;II)V

    iget-object v1, p0, LX/0Gt2;->A02:LX/0atn;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, p0, LX/0Gt2;->A07:LX/0asl;

    invoke-interface {v0, v1}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1Q:LX/05mQ;

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0FdX;->A0Z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0FdX;->A0Z:I

    :cond_0
    return-void
.end method

.method public final Eoi(LX/0OtK;LX/0DjV;II)V
    .locals 3

    iget-object v0, p0, LX/0Gt2;->A0J:LX/0FqQ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0FqQ;->A06(LX/0OtK;LX/0DjV;II)V

    iget-object v1, p0, LX/0Gt2;->A02:LX/0atn;

    iget-object v0, p1, LX/0OtK;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Gt2;->A07:LX/0asl;

    iget-object v0, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    invoke-static {p2}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0do2;->Dcg()LX/0dAv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SgM;->A00:LX/0SgM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0FdX;->A0Z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0FdX;->A0Z:I

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Esx(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0Gt2;->A02:LX/0atn;

    move-object v4, v7

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    iget-object v5, v8, LX/0Gt2;->A0H:LX/024I;

    move-object/from16 v1, p1

    if-eqz v2, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5, v1}, LX/024I;->A07(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v8, LX/0Gt2;->A0J:LX/0FqQ;

    move/from16 v7, p2

    move/from16 v4, p3

    invoke-virtual {v0, v1, v7, v4}, LX/0FqQ;->A05(Lcom/instagram/reels/interactive/Interactive;II)V

    instance-of v0, v5, LX/0ClY;

    if-eqz v0, :cond_10

    check-cast v5, LX/0ClY;

    invoke-virtual {v5, v1}, LX/024I;->A07(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0xf

    if-eq v4, v0, :cond_5

    const/16 v0, 0x13

    if-eq v4, v0, :cond_4

    const/16 v0, 0x17

    if-eq v4, v0, :cond_3

    const/16 v0, 0x19

    if-eq v4, v0, :cond_6

    const/16 v0, 0x28

    if-ne v4, v0, :cond_1

    iget-object v0, v5, LX/024I;->A00:LX/0FzR;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FzR;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_1

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->Cd2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v5, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7, v8}, LX/0mAa;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "DefaultReelViewerBottomSheetManager"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v6, v9, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f13833d

    sget-object v0, LX/0NrB;->A00:LX/0Tgm;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    const v2, 0x7f13833e

    const/16 v1, 0x10

    new-instance v0, LX/0PzY;

    invoke-direct {v0, v6, v5, v1}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5eaa04bd

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1ca5ed46

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f138345

    if-eqz v0, :cond_0

    const v2, 0x7f138344

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/0med;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0med;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0RiM;

    invoke-direct {v0, v5, v8}, LX/0RiM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0WRI;->A04:LX/0saX;

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v6}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v6, v5}, LX/0ClY;->A02(Landroidx/fragment/app/FragmentActivity;LX/0ClY;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PbT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    sget-object v3, LX/03pj;->A5H:LX/03pj;

    iget-object v0, v5, LX/024I;->A00:LX/0FzR;

    if-eqz v0, :cond_1

    new-instance v12, LX/02Yx;

    invoke-direct {v12, v7}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v11, v0, LX/0FzR;->A01:LX/0Mar;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v4, v2, LX/05nx;->A0b:LX/04nw;

    iget v3, v2, LX/05nx;->A01:I

    iget v0, v2, LX/05nx;->A0Z:I

    new-instance v10, LX/0DbS;

    move-object v13, v10

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v9, v7}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v32

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v0, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object v13, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    invoke-static/range {v8 .. v32}, LX/03ph;->A0H(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/024I;->A00:LX/0FzR;

    if-eqz v7, :cond_1

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_1

    iget-object v4, v1, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v3, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0FzR;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0GVr;

    invoke-direct {v9}, LX/0GVr;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_previous_module_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0PiQ;

    invoke-direct {v0, v7}, LX/0PiQ;-><init>(LX/0FzR;)V

    iput-object v0, v9, LX/0GVr;->A01:LX/0PiQ;

    goto/16 :goto_2

    :cond_4
    iget-object v8, v5, LX/024I;->A00:LX/0FzR;

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v0, v8, LX/0FzR;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0GVR;

    invoke-direct {v9}, LX/0GVR;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x12cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "args_previous_module_name"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0PZV;

    invoke-direct {v0, v2, v1, v8}, LX/0PZV;-><init>(LX/05nx;Lcom/instagram/reels/interactive/Interactive;LX/0FzR;)V

    iput-object v0, v9, LX/0GVR;->A02:LX/0PZV;

    goto/16 :goto_2

    :cond_5
    iget-object v8, v5, LX/024I;->A00:LX/0FzR;

    if-eqz v8, :cond_1

    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v7, :cond_e

    iget-object v0, v8, LX/0FzR;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0GVS;

    invoke-direct {v9}, LX/0GVS;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x12c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "args_previous_module_name"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0PZU;

    invoke-direct {v0, v2, v1, v8}, LX/0PZU;-><init>(LX/05nx;Lcom/instagram/reels/interactive/Interactive;LX/0FzR;)V

    iput-object v0, v9, LX/0GVS;->A03:LX/0PZU;

    goto :goto_2

    :cond_6
    iget-object v8, v5, LX/024I;->A00:LX/0FzR;

    if-eqz v8, :cond_1

    iget-object v7, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v5, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v2, LX/05nx;->A01:I

    invoke-virtual {v7, v4, v0}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const-string v4, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v4}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_1
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v7, v0, v3

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    iget-object v0, v8, LX/0FzR;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v7, v0}, LX/0GVs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GVs;

    move-result-object v9

    new-instance v0, LX/0UaR;

    invoke-direct {v0, v2, v1, v5}, LX/0UaR;-><init>(LX/05nx;Lcom/instagram/reels/interactive/Interactive;LX/0ClY;)V

    iput-object v0, v9, LX/0GVs;->A04:LX/0Wrn;

    :goto_2
    invoke-static {v6, v9, v5}, LX/0ClY;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0ClY;)V

    goto/16 :goto_0

    :cond_8
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_9
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x32

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_11

    return v3

    :cond_a
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->Alz()V

    invoke-interface {v7}, LX/0atn;->H1K()V

    goto/16 :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "Default behavior is not specified!"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-direct {v8}, LX/0Gt2;->A0G()Z

    move-result v0

    return v0
.end method

.method public final EtE(LX/0ZaA;LX/0aul;Lkotlin/jvm/functions/Function0;II)Z
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v6, :cond_7

    iget-object v5, p0, LX/0Gt2;->A0H:LX/024I;

    if-eqz v5, :cond_7

    instance-of v0, p1, LX/0Sfm;

    if-eqz v0, :cond_6

    check-cast p1, LX/0Sfm;

    iget-object v4, p1, LX/0Sfm;->A00:LX/0NWd;

    invoke-virtual {v5, v4}, LX/024I;->A08(LX/0NWd;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/0Gt2;->A0J:LX/0FqQ;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OtK;

    move/from16 v7, p5

    invoke-virtual {v1, v0, p2, p4, v7}, LX/0FqQ;->A06(LX/0OtK;LX/0DjV;II)V

    iget-object v7, p1, LX/0Sfm;->A01:Lkotlin/jvm/functions/Function0;

    instance-of v0, v5, LX/0ClY;

    if-eqz v0, :cond_5

    check-cast v5, LX/0ClY;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/024I;->A08(LX/0NWd;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v5, LX/024I;->A00:LX/0FzR;

    if-eqz v9, :cond_3

    iget-object v8, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v5, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v6, LX/05nx;->A01:I

    invoke-virtual {v8, v1, v0}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const-string v1, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v8, v0, v2

    invoke-virtual {v4}, LX/0NWd;->A09()LX/0MNp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0FzR;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v8, v0}, LX/0GVs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GVs;

    move-result-object v1

    new-instance v0, LX/0UaS;

    invoke-direct {v0, v6, v4, v5, v7}, LX/0UaS;-><init>(LX/05nx;LX/0NWd;LX/0ClY;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0GVs;->A04:LX/0Wrn;

    invoke-static {v3, v1, v5}, LX/0ClY;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0ClY;)V

    return v10

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return v10

    :cond_4
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Default behavior is not specified!"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    return v2
.end method

.method public final F6v(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    iget-object v0, p0, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v0, p1}, LX/0FiU;->F6u(Lcom/instagram/reels/interactive/Interactive;)V

    return-void
.end method

.method public final F6x(LX/0NWc;)V
    .locals 1

    iget-object v0, p0, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v0, p1}, LX/0FiU;->GgV(LX/0NWc;)V

    return-void
.end method

.method public final FFs(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 6

    iget-object v2, p1, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {p1}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Gt2;->A0C(Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FFt(LX/0OtK;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    iget-object v5, p1, LX/0OtK;->A02:Ljava/lang/String;

    move-object v0, p0

    move-object v2, p2

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0Gt2;->A0C(Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FNq(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, LX/0Gt2;->A01(Landroid/view/View;LX/0OrR;Lcom/instagram/reels/interactive/Interactive;Z)V

    return-void
.end method

.method public final FX1(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 6

    iget-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v5, p1, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Gt2;->A01:LX/0Mar;

    invoke-static/range {v0 .. v5}, LX/0Pqg;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FX2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    move-object v3, p1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Gt2;->A01:LX/0Mar;

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/0Pqg;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FX8()V
    .locals 7

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07An;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string/jumbo v1, "sticker"

    const/16 v0, 0x1975

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v1, v0, v5}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810184000405e4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1575

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "two_factor"

    const/4 v0, 0x1

    invoke-static {v3, v6, v2, v1, v0}, LX/0QjF;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x60020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0QZb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0QZb;->A03(Ljava/lang/Integer;ZZ)LX/0GPw;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/09Br;

    invoke-direct {v3, v0, v6}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v2, 0xa

    const/16 v1, 0x18

    const/16 v0, 0x7a

    invoke-static {v2, v1, v0}, LX/0Ru9;->A00(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method

.method public final Fct(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 15

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :goto_0
    iget-object v4, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v4}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0b:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v5, :cond_1

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    new-instance v1, LX/0VPD;

    invoke-direct {v1, v5}, LX/0VPD;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    iput-object v0, v1, LX/0VPD;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    if-eqz v1, :cond_6

    iget-object v8, p0, LX/0Gt2;->A04:LX/0Fnz;

    move-object v7, v4

    check-cast v7, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/05nx;->A0b:LX/04nw;

    invoke-interface {v4}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_3

    iget v14, v0, LX/05nx;->A01:I

    iget-object v12, v1, LX/0VPD;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v11, "group_mention"

    invoke-virtual/range {v8 .. v14}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, LX/0atn;->H0z(Z)V

    invoke-interface {v4}, LX/0atn;->ED8()V

    const-string/jumbo v0, "tapped"

    invoke-interface {v4, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v7, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v7}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v1}, LX/0VPD;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v5

    const/16 v0, 0x301

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0xaab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0GHH;

    invoke-direct {v6}, LX/0GHH;-><init>()V

    invoke-virtual {v6, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v7}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v0, v1, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v1, 0x5

    new-instance v0, LX/0TAb;

    invoke-direct {v0, v4, v1}, LX/0TAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DJt;->A0R(Z)V

    invoke-virtual {v0, v2, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_0
    const v0, 0x7f13441f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-interface {v4}, LX/0atn;->H1K()V

    return-void
.end method

.method public final Fcu(LX/0Ewf;)V
    .locals 14

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :goto_0
    iget-object v3, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Ewf;->A09()LX/0Ewc;

    move-result-object v6

    :cond_0
    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    if-eqz v6, :cond_7

    iget-object v7, p0, LX/0Gt2;->A04:LX/0Fnz;

    move-object v5, v3

    check-cast v5, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/05nx;->A0b:LX/04nw;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_4

    iget v13, v0, LX/05nx;->A01:I

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-string v10, "group_mention"

    invoke-virtual/range {v7 .. v13}, LX/0Fnz;->A09(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, LX/0atn;->H0z(Z)V

    invoke-interface {v3}, LX/0atn;->ED8()V

    const-string/jumbo v0, "tapped"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v8, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, p1}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0xaab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0GHH;

    invoke-direct {v5}, LX/0GHH;-><init>()V

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v7, LX/0DJs;

    invoke-direct {v7, v8}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {p1}, LX/0Ewf;->A09()LX/0Ewc;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v4, 0x36452d

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/0Ewf;->A09()LX/0Ewc;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    iput-object v0, v7, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v1, 0x6

    new-instance v0, LX/0TAb;

    invoke-direct {v0, v3, v1}, LX/0TAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v7}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0DJt;->A0R(Z)V

    invoke-virtual {v0, v2, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_2
    const v0, 0x7f13441f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-interface {v3}, LX/0atn;->H1K()V

    return-void
.end method

.method public final FkQ(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 7

    move-object v3, p2

    iget-object v5, p2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    iget-object v2, p2, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v2, :cond_1

    const v1, -0x393740a8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x3e77f0e8    # -17.00737f

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0Mn7;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DXr()Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0Gt2;->A0H(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0Mn7;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final FkR(Landroid/view/View;LX/0NlB;LX/0OtK;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p3, LX/0OtK;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/0NlB;->A0A()LX/0MNo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x393740a8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x3e77f0e8    # -17.00737f

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Mn7;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {p2}, LX/0NlB;->A0A()LX/0MNo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b511dca

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v2, p3, LX/0OtK;->A00:Lcom/instagram/reels/interactive/Interactive;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Gt2;->A0H(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0Mn7;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v5

    goto :goto_0
.end method

.method public final FqG()V
    .locals 3

    iget-object v2, p0, LX/0Gt2;->A06:LX/0FiU;

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0ayn;->FqF(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void
.end method

.method public final FvE()V
    .locals 9

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v7, :cond_0

    const/4 v0, 0x3

    new-instance v6, LX/0U7P;

    invoke-direct {v6, p0, v0}, LX/0U7P;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0Vkf;->A00:LX/0Vkf;

    iget-object v5, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v8, LX/0T2C;

    invoke-direct {v8, p0, v0}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/0Vkf;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final G12(Landroid/view/View;LX/0OrR;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0Gt2;->A01(Landroid/view/View;LX/0OrR;Lcom/instagram/reels/interactive/Interactive;Z)V

    return-void
.end method

.method public final G13(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 4

    iget-object v1, p0, LX/0Gt2;->A02:LX/0atn;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0u:LX/05mQ;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2, v3}, LX/0Gt2;->A06(Landroidx/fragment/app/FragmentActivity;LX/05nx;)V

    :cond_0
    return-void
.end method

.method public final G6m()V
    .locals 1

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final G6n(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 14

    iget-object v2, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v2}, LX/0atn;->H1K()V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0M:LX/05mQ;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0Gt2;->A04:LX/0Fnz;

    iget v12, p1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v13, p1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-interface {v2, v1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v6

    const/4 v4, 0x0

    const-string v10, "collection_thumbnail_tap_close"

    const-string v11, ""

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v13}, LX/0Fnz;->A0V(LX/03wN;LX/05nx;LX/0FdX;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_0
    return-void
.end method

.method public final bridge G6o()V
    .locals 0

    return-void
.end method

.method public final G6p(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x52

    if-eq v1, v0, :cond_1

    const/16 v0, 0x53

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Gt2;->A02:LX/0atn;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v2, p0, LX/0Gt2;->A04:LX/0Fnz;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fnz;->A02:LX/0Fny;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4, v1}, LX/0Fny;->A01(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void
.end method

.method public final GCM()Z
    .locals 1

    invoke-direct {p0}, LX/0Gt2;->A0G()Z

    move-result v0

    return v0
.end method

.method public final GKq()Z
    .locals 2

    iget-object v1, p0, LX/0Gt2;->A02:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->Alz()V

    invoke-interface {v1}, LX/0atn;->H1K()V

    const/4 v0, 0x1

    return v0
.end method

.method public final GMk(Landroid/view/View;LX/0OrR;LX/0OtK;LX/0DjV;)V
    .locals 23

    move-object/from16 v11, p4

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v11, LX/0bkg;

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v12, p3

    if-eqz v0, :cond_1

    check-cast v11, LX/0bkg;

    iget-object v0, v11, LX/0bkg;->A01:LX/0do2;

    move-object/from16 v1, p2

    invoke-virtual {v14, v15, v1, v12, v0}, LX/0Gt2;->GMk(Landroid/view/View;LX/0OrR;LX/0OtK;LX/0DjV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v14, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/07An;

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v8, v14, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v8, v10}, LX/0atn;->H0z(Z)V

    iget-object v13, v12, LX/0OtK;->A02:Ljava/lang/String;

    invoke-interface {v8, v13}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v9, v14, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v9}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    instance-of v1, v11, LX/0do2;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v1, v11

    check-cast v1, LX/0do2;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0do2;->Ctx()LX/0dAu;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/0bRM;->A00:LX/0bRM;

    :cond_3
    instance-of v3, v5, LX/0xj5;

    if-eqz v3, :cond_4

    move-object v2, v0

    :goto_0
    instance-of v1, v5, LX/0xjW;

    if-eqz v1, :cond_5

    check-cast v5, LX/0xjW;

    iget-object v0, v5, LX/0xjW;->A00:Ljava/lang/String;

    invoke-direct {v14, v7, v6, v4, v0}, LX/0Gt2;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v14, LX/0Gt2;->A07:LX/0asl;

    invoke-interface {v1, v6}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    goto :goto_0

    :cond_5
    instance-of v1, v5, LX/0xj9;

    if-eqz v1, :cond_6

    iget-object v1, v14, LX/0Gt2;->A06:LX/0FiU;

    check-cast v5, LX/0xj9;

    iget-object v0, v5, LX/0xj9;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0FiU;->GhD(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v1, v5, LX/0xk6;

    if-eqz v1, :cond_7

    check-cast v5, LX/0xk6;

    iget-object v1, v5, LX/0xk6;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0xk6;->A01:Ljava/lang/String;

    invoke-interface {v11}, LX/0afo;->E0q()F

    move-result v7

    invoke-interface {v11}, LX/0afo;->E18()F

    move-result v8

    move-object v2, v14

    move-object/from16 v3, v16

    move-object v4, v6

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, LX/0Gt2;->A0B(LX/07An;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_7
    instance-of v1, v5, LX/0xkE;

    if-eqz v1, :cond_8

    check-cast v5, LX/0xkE;

    iget-object v3, v5, LX/0xkE;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0xkE;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0xkE;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0xkE;->A03:Ljava/lang/String;

    move-object v4, v14

    move-object v5, v7

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/0Gt2;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v1, v5, LX/0xkI;

    if-eqz v1, :cond_9

    check-cast v5, LX/0xkI;

    iget-object v2, v5, LX/0xkI;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0xkI;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0xkI;->A03:Ljava/lang/String;

    move-object v3, v14

    move-object v4, v7

    move-object v5, v2

    move-object v6, v1

    move-object v7, v0

    move-object v8, v13

    invoke-direct/range {v3 .. v8}, LX/0Gt2;->A09(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v1, v5, LX/0xjC;

    if-eqz v1, :cond_a

    check-cast v5, LX/0xjC;

    iget-object v0, v5, LX/0xjC;->A00:Ljava/lang/String;

    invoke-direct {v14, v7, v6, v0}, LX/0Gt2;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v1, v5, LX/0xk0;

    if-eqz v1, :cond_b

    check-cast v5, LX/0xk0;

    iget-object v0, v5, LX/0xk0;->A00:Ljava/lang/String;

    invoke-direct {v14, v7, v0}, LX/0Gt2;->A08(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v1, v5, LX/0xjZ;

    if-eqz v1, :cond_c

    check-cast v5, LX/0xjZ;

    iget-object v0, v5, LX/0xjZ;->A00:Ljava/lang/String;

    invoke-direct {v14, v7, v4, v0}, LX/0Gt2;->A07(Landroidx/fragment/app/FragmentActivity;LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v1, v5, LX/0xk7;

    if-eqz v1, :cond_d

    check-cast v5, LX/0xk7;

    iget-object v1, v5, LX/0xk7;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0xk7;->A01:Ljava/util/List;

    invoke-direct {v14, v7, v1, v0}, LX/0Gt2;->A0A(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_d
    instance-of v1, v5, LX/0xk2;

    if-eqz v1, :cond_f

    check-cast v5, LX/0xk2;

    iget-object v0, v5, LX/0xk2;->A00:LX/0NWl;

    invoke-virtual {v0}, LX/0NWl;->A09()LX/0NlC;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0NlC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    const-string v9, ""

    :cond_e
    invoke-virtual {v2}, LX/0NlC;->A0A()LX/0MNs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/05VA;->A07:LX/05VA;

    const v0, -0x64e3e570

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/05VA;

    const/16 v0, 0xb

    new-instance v1, LX/0235;

    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    const v0, 0x74c7e7bd

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object v6, v14

    invoke-direct/range {v6 .. v12}, LX/0Gt2;->A02(Landroidx/fragment/app/FragmentActivity;LX/05VA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_f
    instance-of v1, v5, LX/0xk4;

    if-eqz v1, :cond_12

    check-cast v5, LX/0xk4;

    iget-object v3, v5, LX/0xk4;->A00:LX/0Rqd;

    invoke-virtual {v3}, LX/0Rqd;->A09()LX/0Rqc;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6cbe95fc

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v3}, LX/0Rqd;->A09()LX/0Rqc;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7573ddd7

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_10
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, LX/0nbc;

    invoke-direct {v1, v7, v14, v0}, LX/0nbc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Gt2;Ljava/lang/String;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v9, v0, v1, v2, v10}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    return-void

    :cond_11
    move-object v2, v0

    goto :goto_1

    :cond_12
    if-eqz v3, :cond_15

    check-cast v5, LX/0xj5;

    iget-object v7, v5, LX/0xj5;->A00:LX/0NlB;

    invoke-virtual {v7}, LX/0NlB;->A0A()LX/0MNo;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5b511dca

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v9, v4}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v12, LX/0OtK;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v6, v1, v3, v2}, LX/0XFl;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-virtual {v7}, LX/0NlB;->A0A()LX/0MNo;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x393740a8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3e77f0e8    # -17.00737f

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Mn7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    iget-object v1, v14, LX/0Gt2;->A07:LX/0asl;

    invoke-interface {v1, v5}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v19

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v21}, LX/0Gt2;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0Mn7;Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v3, v0

    goto :goto_2

    :cond_15
    sget-object v0, LX/0bRM;->A00:LX/0bRM;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0SdM;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_16

    if-eqz v2, :cond_1f

    check-cast v5, LX/0SdM;

    iget-object v0, v12, LX/0OtK;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_1a

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v3, :cond_0

    new-instance v1, LX/0Sco;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sco;->A00:Lcom/instagram/reels/interactive/Interactive;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v5, v14

    move-object v6, v4

    move-object v7, v2

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, LX/0Gt2;->A0F(LX/05nx;LX/0FdX;LX/0Nge;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FiU;->FdB(Ljava/lang/String;)V

    return-void

    :cond_16
    instance-of v0, v5, LX/0Sco;

    if-eqz v0, :cond_18

    if-eqz v2, :cond_20

    iget-object v0, v12, LX/0OtK;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_17

    new-instance v5, LX/0Sco;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Sco;->A00:Lcom/instagram/reels/interactive/Interactive;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-direct {v14, v4, v2, v5}, LX/0Gt2;->A0E(LX/05nx;LX/0FdX;LX/0Sco;)V

    return-void

    :cond_17
    check-cast v5, LX/0Sco;

    goto :goto_3

    :cond_18
    instance-of v0, v5, LX/0xj7;

    if-eqz v0, :cond_22

    if-eqz v2, :cond_21

    check-cast v5, LX/0xj7;

    iget-object v5, v5, LX/0xj7;->A00:LX/0NWd;

    invoke-interface {v11}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v7

    invoke-virtual {v5}, LX/0NWd;->A09()LX/0MNp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0FdX;->A0F(Ljava/lang/String;)V

    iget-object v15, v14, LX/0Gt2;->A04:LX/0Fnz;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const-string/jumbo v19, "tag"

    const/16 v21, -0x1

    const/16 v1, 0xd

    new-instance v0, LX/0JnI;

    invoke-direct {v0, v1}, LX/0JnI;-><init>(I)V

    move/from16 v22, v21

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v22}, LX/0Fnz;->A0F(LX/05nx;LX/0NWd;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v6, v0, v3}, LX/0Gt2;->A0D(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0atn;->FtD()V

    iget-object v1, v14, LX/0Gt2;->A09:LX/0FuQ;

    const-string v0, "reel_viewer_mention_popup"

    invoke-virtual {v1, v3, v0}, LX/0FuQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    const/16 v0, 0xaa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v7, v5, LX/0SdM;->A00:LX/0Rrq;

    invoke-virtual {v7}, LX/0Rrq;->A0A()LX/0R35;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_1b
    const-string v3, ""

    if-nez v6, :cond_1c

    move-object v6, v3

    :cond_1c
    invoke-virtual {v7}, LX/0Rrq;->A0A()LX/0R35;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1e

    :cond_1d
    move-object v11, v3

    :cond_1e
    move-object v7, v14

    move-object v8, v4

    move-object v9, v2

    move-object v10, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0Gt2;->A0F(LX/05nx;LX/0FdX;LX/0Nge;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v0, v6}, LX/0FiU;->FdB(Ljava/lang/String;)V

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    sget-object v0, LX/0bQn;->A00:LX/0bQn;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v14, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v8}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ayn;->FiR(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_23
    sget-object v0, LX/0bQo;->A00:LX/0bQo;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v14, LX/0Gt2;->A06:LX/0FiU;

    invoke-interface {v8}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/0ayn;->FqF(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :cond_24
    instance-of v0, v5, LX/0bQk;

    if-eqz v0, :cond_25

    check-cast v5, LX/0bQk;

    iget-object v0, v5, LX/0bQk;->A00:Ljava/lang/String;

    invoke-virtual {v14, v15, v0}, LX/0Gt2;->A0I(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final GMl(LX/0OtK;LX/0DjV;)V
    .locals 3

    iget-object v1, p0, LX/0Gt2;->A02:LX/0atn;

    iget-object v0, p1, LX/0OtK;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Gt2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    instance-of v0, v0, LX/0xp5;

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2}, LX/0Gt2;->A06(Landroidx/fragment/app/FragmentActivity;LX/05nx;)V

    :cond_0
    return-void
.end method

.method public final H4m(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gt2;->A0L:LX/0FzT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/0FzT;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final HfC(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 9

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    iget-object v4, p1, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v4, :cond_1

    const v1, 0x65946182

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6053b142

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, -0x6f24e37c

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6df34621

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0, v3}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, p0, LX/0Gt2;->A07:LX/0asl;

    invoke-interface {v0, v1}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v7

    iget-wide v0, v7, LX/0FdX;->A0b:J

    long-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, v7, LX/0FdX;->A1j:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/0FdX;->A0c:J

    sub-long/2addr v5, v0

    long-to-double v3, v5

    const-wide v1, 0x409f400000000000L    # 2000.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    return v8

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    return v8
.end method

.method public final HfD(LX/0NlB;LX/0OtK;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object v3, p2, LX/0OtK;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0NlB;->A0A()LX/0MNo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x65946182

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6053b142

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, -0x6f24e37c

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6df34621

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0, v3}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, p0, LX/0Gt2;->A07:LX/0asl;

    invoke-interface {v0, v1}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v7

    iget-wide v0, v7, LX/0FdX;->A0b:J

    long-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, v7, LX/0FdX;->A1j:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/0FdX;->A0c:J

    sub-long/2addr v5, v0

    long-to-double v3, v5

    const-wide v1, 0x409f400000000000L    # 2000.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    return v8

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    return v8
.end method
