.class public final LX/05pE;
.super LX/07Gm;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:LX/0MY7;

.field public A03:LX/0FO0;

.field public A04:LX/0XYm;

.field public A05:Lcom/instagram/direct/model/DirectAREffectShare;

.field public A06:LX/07YL;

.field public A07:LX/07Bi;

.field public A08:LX/0M6g;

.field public A09:LX/0Q0K;

.field public A0A:LX/06Ed;

.field public A0B:LX/0HqN;

.field public A0C:LX/0M5x;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0D:LX/07Os;

.field public A0E:LX/03YZ;

.field public A0F:LX/03YZ;

.field public A0G:LX/03YZ;

.field public A0H:LX/07Op;

.field public A0I:LX/06B1;

.field public A0J:LX/06B1;

.field public A0K:LX/03r9;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0L:LX/06Ib;

.field public A0M:LX/03Yo;

.field public A0N:LX/03Yo;

.field public A0O:LX/0Q7h;

.field public A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

.field public A0Q:LX/0YMr;

.field public A0R:LX/0du1;

.field public A0S:LX/0Jsl;

.field public A0T:LX/0K6h;

.field public A0U:LX/0NNo;

.field public A0V:LX/06oj;

.field public A0W:LX/06oj;

.field public A0X:LX/06oj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0Y:LX/0ak0;

.field public A0Z:LX/06Cb;

.field public A0a:LX/063A;

.field public A0b:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

.field public A0c:LX/08Jq;

.field public A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public A0e:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

.field public A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

.field public A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A0h:LX/02gl;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0i:LX/0Aga;

.field public A0j:Ljava/lang/Boolean;

.field public A0k:Ljava/lang/Boolean;

.field public A0l:Ljava/lang/Integer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0m:Ljava/lang/Long;

.field public A0n:Ljava/lang/Object;

.field public A0o:Ljava/lang/Object;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0u:Ljava/util/List;

.field public A0v:Ljava/util/List;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public A0z:Ljava/util/List;

.field public A10:Ljava/util/List;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:LX/03YZ;

.field public final A1B:Ljava/util/LinkedHashMap;

.field public final A1C:Ljava/util/LinkedHashMap;

.field public final A1D:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07Gm;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/05pE;->A0s:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05pE;->A14:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05pE;->A1C:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05pE;->A0x:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05pE;->A0v:Ljava/util/List;

    iput-boolean v1, p0, LX/05pE;->A19:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05pE;->A1D:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05pE;->A1B:Ljava/util/LinkedHashMap;

    iput v1, p0, LX/05pE;->A00:I

    iput-object v2, p0, LX/05pE;->A0K:LX/03r9;

    iput-boolean v1, p0, LX/05pE;->A18:Z

    iput-boolean v1, p0, LX/05pE;->A12:Z

    iput-boolean v1, p0, LX/05pE;->A15:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05pE;->A0k:Ljava/lang/Boolean;

    iput-object v2, p0, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-void
.end method

.method public static A00(LX/05pE;LX/05pE;)I
    .locals 9

    iget-object v0, p0, LX/07Gm;->A0i:Ljava/lang/Long;

    move-object v5, v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/05pE;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_5

    const-wide/16 v3, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/07Gm;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    :goto_1
    iget-object v0, p1, LX/07Gm;->A0i:Ljava/lang/Long;

    move-object p0, v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/05pE;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_3

    const-wide/16 v5, 0x0

    :goto_2
    const-wide/16 v7, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/07Gm;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_1
    :goto_3
    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p1, LX/05pE;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A0H()J

    move-result-wide v7

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/05pE;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0H()J

    move-result-wide v1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_6
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0Jsu;Ljava/lang/String;)LX/03i4;
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, LX/0Jsu;->A0F:Ljava/lang/String;

    iget-object v4, p0, LX/0Jsu;->A08:Ljava/lang/Long;

    iget-object v8, p0, LX/0Jsu;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/0Jsu;->A0E:Ljava/lang/String;

    iget-object v10, p0, LX/0Jsu;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0Jsu;->A06:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v3, p0, LX/0Jsu;->A07:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iget-object v11, p0, LX/0Jsu;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/0Jsu;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/0Jsu;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    const/4 v7, 0x0

    new-instance v0, LX/03i4;

    move-object v5, p1

    invoke-direct/range {v0 .. v12}, LX/03i4;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02(LX/03YZ;LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03e4;LX/043U;LX/0AXc;LX/0Jis;LX/03ZE;LX/03Yl;LX/03Yl;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)LX/05pE;
    .locals 4

    move-object/from16 v2, p17

    new-instance v1, LX/05pE;

    invoke-direct {v1}, LX/05pE;-><init>()V

    move-object/from16 v0, p16

    invoke-virtual {v1, p8, v0}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    invoke-direct {v1}, LX/05pE;->A05()V

    move-object/from16 v0, p19

    if-eqz p19, :cond_0

    iput-object v0, v1, LX/07Gm;->A0o:Ljava/lang/String;

    :cond_0
    if-eqz p10, :cond_1

    invoke-virtual {p10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v3, "Direct Message user id is null"

    const-string v0, "DirectMessage.createPendingMessage"

    invoke-static {v3, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move/from16 v0, p26

    iput-boolean v0, v1, LX/05pE;->A13:Z

    move-object/from16 v0, p18

    iput-object v0, v1, LX/07Gm;->A0p:Ljava/lang/String;

    invoke-static/range {p22 .. p23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    move-object/from16 v0, p12

    invoke-virtual {v1, v0}, LX/05pE;->A1K(Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    iput-object p0, v1, LX/05pE;->A0F:LX/03YZ;

    move-object/from16 v3, p15

    if-eqz p15, :cond_3

    iget-object v0, v1, LX/07Gm;->A0k:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05pE;->A11:Z

    iput-object v3, v1, LX/07Gm;->A0k:Ljava/lang/Long;

    iput-boolean v0, v1, LX/07Gm;->A1P:Z

    :cond_3
    if-eqz p9, :cond_d

    if-eqz p17, :cond_d

    const-string/jumbo v3, "unsupported message type: "

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03ZF;->$redex_init_class:LX/03ZF;

    invoke-virtual {p9}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a

    const/16 v0, 0x10

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_7

    const/16 v0, 0x9

    if-eq p0, v0, :cond_a

    const/16 v0, 0xa

    if-eq p0, v0, :cond_6

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd

    if-eq p0, v0, :cond_c

    const/16 v0, 0x59

    if-eq p0, v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    check-cast v2, LX/075q;

    iget-object v0, v2, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v0, "instagram://avatar_sticker_upsell_bloks_action"

    invoke-static {v2, v0}, LX/0EWQ;->A0H(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/03Yo;

    move-result-object v0

    iput-object v0, v1, LX/05pE;->A0M:LX/03Yo;

    goto :goto_1

    :cond_5
    check-cast v2, LX/08Jq;

    iput-object v2, v1, LX/05pE;->A0c:LX/08Jq;

    goto :goto_1

    :cond_6
    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v2}, LX/05pE;->A0B(Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    goto :goto_1

    :cond_7
    iput-object v2, v1, LX/05pE;->A0o:Ljava/lang/Object;

    instance-of v0, v2, LX/06Cb;

    if-eqz v0, :cond_9

    check-cast v2, LX/06Cb;

    iput-object v2, v1, LX/05pE;->A0Z:LX/06Cb;

    :cond_8
    :goto_0
    const-string/jumbo v0, "permanent"

    iput-object v0, v1, LX/07Gm;->A1F:Ljava/lang/String;

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_8

    check-cast v2, LX/06oj;

    iput-object v2, v1, LX/05pE;->A0V:LX/06oj;

    goto :goto_0

    :cond_a
    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, LX/05pE;->A0D(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    check-cast v2, LX/06Ib;

    invoke-virtual {v1, v2}, LX/05pE;->A1E(LX/06Ib;)V

    const-string/jumbo v0, "replayable"

    iput-object v0, v1, LX/07Gm;->A1F:Ljava/lang/String;

    goto :goto_1

    :cond_c
    check-cast v2, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    iput-object v2, v1, LX/05pE;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    :goto_1
    iput-object p9, v1, LX/07Gm;->A0V:LX/03Yl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    iput-object p9, v1, LX/07Gm;->A0V:LX/03Yl;

    :goto_2
    iput-object p3, v1, LX/07Gm;->A06:LX/03e4;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/07Gm;->A0d:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/07Gm;->A0f:Ljava/lang/Long;

    iput-object p6, v1, LX/07Gm;->A0F:LX/0Jis;

    iput-object p5, v1, LX/07Gm;->A0E:LX/0AXc;

    move/from16 v0, p24

    iput-boolean v0, v1, LX/07Gm;->A1U:Z

    move-object/from16 v0, p20

    iput-object v0, v1, LX/05pE;->A0y:Ljava/util/List;

    move/from16 v0, p25

    iput-boolean v0, v1, LX/07Gm;->A1f:Z

    move-object/from16 v0, p21

    iput-object v0, v1, LX/07Gm;->A1K:Ljava/util/List;

    if-eqz p2, :cond_e

    iput-object p2, v1, LX/07Gm;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    :cond_e
    iput-object p7, v1, LX/07Gm;->A0T:LX/03ZE;

    if-eqz p11, :cond_f

    iput-object p11, v1, LX/05pE;->A0k:Ljava/lang/Boolean;

    :cond_f
    iput-object p4, v1, LX/07Gm;->A07:LX/043U;

    if-eqz p1, :cond_11

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/05pE;->A0E:LX/03YZ;

    if-eq v0, p1, :cond_10

    iput-object p1, v1, LX/05pE;->A0E:LX/03YZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05pE;->A11:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_10
    :goto_3
    monitor-exit v1

    :cond_11
    return-object v1
.end method

.method public static A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/05pF;->A00:LX/05pF;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    if-eqz v3, :cond_1

    if-nez p2, :cond_1

    iget-object v2, p1, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v2, v1}, LX/05pE;->A0N(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/05pE;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static A04(LX/05ma;)LX/05pE;
    .locals 6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/02ej;->A06:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ivn;->A02()LX/0Ivn;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v1

    :goto_0
    :try_start_0
    const/4 v5, 0x0

    invoke-static {v5, p0, v2}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/08OJ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_1

    throw v4

    :cond_2
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c00947

    const-string v0, "igvr_direct_message_dropped_invalid"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v5

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v0

    return-object v0
.end method

.method private A05()V
    .locals 9

    const-wide/16 v7, 0x20

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "DirectMessage.updateIsMessageEmoji"

    const v0, 0x515e0e80

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05pE;->A0j:Ljava/lang/Boolean;

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/03Yl;->A1d:LX/03Yl;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/05pE;->A0O:LX/0Q7h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/05pE;->A0O:LX/0Q7h;

    iget-object v1, v0, LX/0Q7h;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Q7h;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05pE;->A0j:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05pE;->A0j:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    return-void

    :cond_6
    const v0, 0xb2969f6

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x70580211

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_7
    throw v1
.end method

.method private A06(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const-wide/16 v7, 0x20

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "DirectMessage.updateShouldShowHFI"

    const v0, -0x436e95b9

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    const/4 v3, 0x1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101d5000406bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput-boolean v3, p0, LX/07Gm;->A1j:Z

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    return-void

    :cond_2
    const v0, 0x719fb925

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4117dd4d

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_3
    throw v1
.end method

.method private declared-synchronized A07(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0H:LX/03k1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03k1;->A00:Ljava/util/List;

    :goto_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03i4;

    iget-object v0, v1, LX/03i4;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/05pE;->A1D:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v6, p0, LX/05pE;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i4;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03i4;->A07:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i4;

    iget-object v0, v0, LX/03i4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsu;

    iget-object v3, v0, LX/0Jsu;->A0C:Ljava/lang/String;

    const-string v0, "CREATED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v0, "DELETED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "HIDDEN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "MOVED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "DirectMessage"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Local drag and drop mutation has unknown dropped status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsu;

    iget-object v2, v0, LX/0Jsu;->A0B:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsu;

    invoke-static {v0, v1}, LX/05pE;->A01(LX/0Jsu;Ljava/lang/String;)LX/03i4;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const-string v0, "MOVED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsu;

    iget-object v0, v0, LX/0Jsu;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsu;

    iget-object v2, v0, LX/0Jsu;->A0B:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsu;

    invoke-static {v0, v1}, LX/05pE;->A01(LX/0Jsu;Ljava/lang/String;)LX/03i4;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_8
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsu;

    iget-object v0, v0, LX/0Jsu;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v6, p0, LX/05pE;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v7, :cond_b

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i4;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/03i4;->A07:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i4;

    iget-object v0, v0, LX/03i4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-boolean v4, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A08(Lcom/instagram/common/session/UserSession;LX/05pE;)V
    .locals 17

    move-object/from16 v3, p1

    monitor-enter v3

    :try_start_0
    const-wide/16 v15, 0x20

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v4, LX/06o2;->A02:J

    and-long v1, v15, v4

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v15

    cmp-long v0, v1, v13

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "DirectMessage.updateReactorsList"

    const v0, 0x7af49d77    # 6.350571E35f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v3, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v2, p0

    if-nez p0, :cond_2

    goto/16 :goto_6

    :cond_2
    const/16 v0, 0x35

    new-instance v1, LX/08dS;

    invoke-direct {v1, v2, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02gg;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02gg;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v11, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    :goto_1
    iget-object v0, v3, LX/05pE;->A0S:LX/0Jsl;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0Jsl;->A00:Ljava/lang/String;

    if-eqz v5, :cond_4

    :goto_2
    iget-object v0, v3, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sQ;

    iget-object v9, v0, LX/03sQ;->A00:Ljava/util/List;

    :goto_3
    iget-object v10, v3, LX/05pE;->A0S:LX/0Jsl;

    if-eqz v10, :cond_b

    const/16 v0, 0x135

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v10, LX/0Jsl;->A07:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v0, "deleted"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "Local reaction has unknown reaction status."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_4
    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v5, "\u2764"

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_b

    if-eqz v1, :cond_b

    iget-object v1, v10, LX/0Jsl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "\u2764"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0Jsl;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v12, LX/03i4;

    invoke-direct {v12, v0, v2, v5, v1}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i4;

    iget-object v0, v0, LX/03i4;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_a
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/03sQ;

    invoke-direct {v0, v9}, LX/03sQ;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, LX/07Gm;->A0H:LX/03k1;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/03k1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i4;

    invoke-virtual {v0}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v0, v3, LX/07Gm;->A0H:LX/03k1;

    iget-object v0, v0, LX/03k1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03i4;

    iget-object v1, v2, LX/03i4;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v11, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    const-string/jumbo v0, "senderId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_7

    :goto_6
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :goto_7
    throw v0

    :cond_10
    if-eqz v10, :cond_13

    if-eqz v8, :cond_13

    const-string v1, "deleted"

    iget-object v0, v10, LX/0Jsl;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i4;

    iget-object v0, v0, LX/03i4;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v3, LX/05pE;->A0x:Ljava/util/List;

    iput-object v4, v3, LX/05pE;->A0x:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_14

    iput-boolean v5, v3, LX/05pE;->A11:Z

    :cond_14
    iget-object v4, v3, LX/05pE;->A0v:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v3, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sQ;

    iget-object v0, v0, LX/03sQ;->A00:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/05pE;->A0v:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-boolean v5, v3, LX/05pE;->A11:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    :try_start_3
    sget-wide v4, LX/06o2;->A02:J

    and-long v1, v15, v4

    cmp-long v0, v1, v13

    if-nez v0, :cond_17

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v15

    cmp-long v0, v1, v13

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    const v0, 0x106b1af4

    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x55d2eded

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_18
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static declared-synchronized A09(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/util/List;)V
    .locals 9

    monitor-enter p1

    :try_start_0
    const-wide/16 v7, 0x20

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "DirectMessage.updateCountBasedReactions"

    const v0, -0x2eda7924

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :goto_0
    if-eqz p2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/05pE;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/05pE;->A1C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2e18d6bd

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-static {p0, p2}, LX/07Bi;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/07Bi;

    move-result-object v0

    iput-object v0, p1, LX/05pE;->A07:LX/07Bi;

    iget-object v3, p1, LX/05pE;->A1C:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget-object v0, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x19aa299a

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    const/4 v0, 0x0

    iput-object v0, p1, LX/05pE;->A07:LX/07Bi;

    iget-object v0, p1, LX/05pE;->A1C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const v0, 0x2f17b2a2

    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :goto_3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49281433

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_6
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method private declared-synchronized A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v3, p0, LX/05pE;->A1D:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsu;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsu;

    iget-object v1, v0, LX/0Jsu;->A0C:Ljava/lang/String;

    const-string v0, "MOVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    goto :goto_2

    :goto_0
    if-eqz p3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsu;

    iget-object v0, v0, LX/0Jsu;->A0B:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    :goto_2
    invoke-direct {p0, p1}, LX/05pE;->A07(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private A0B(Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_2

    return-void

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object p1, p0, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-void
.end method

.method private declared-synchronized A0C(Ljava/lang/Long;)V
    .locals 6

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/07Gm;->A0d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, LX/05pE;->A0H()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/07Gm;->A0e:Ljava/lang/Long;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method private A0D(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07Gm;->A19:Ljava/lang/String;

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/07Gm;->A19:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05pE;->A0j:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    return-void
.end method

.method public static A0E(LX/05pE;LX/05pE;)Z
    .locals 6

    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/07Gm;->A0u:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez v5, :cond_1

    const-string v1, "DirectMessage_getClientContext_null"

    const-string v0, "both mClientContext and mId are null."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/07Gm;->A0p:Ljava/lang/String;

    iget-object v0, p1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_2

    const/16 v0, 0xc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p1, LX/07Gm;->A0u:Ljava/lang/String;

    iget-object v0, p1, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    const-string v1, "DirectMessage_getClientContext_null"

    const-string v0, "both mClientContext and mId are null."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p1, LX/07Gm;->A0p:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method

.method private declared-synchronized A0F(Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0h:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/07Gm;->A0f:Ljava/lang/Long;

    invoke-static {p2, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v6, :cond_0

    iput-object p1, p0, LX/07Gm;->A0h:Ljava/lang/Long;

    :cond_0
    if-nez v5, :cond_1

    iput-object p2, p0, LX/07Gm;->A0f:Ljava/lang/Long;

    :cond_1
    if-eqz v6, :cond_2

    if-nez v5, :cond_5

    :cond_2
    iget-object v1, p0, LX/07Gm;->A0h:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07Gm;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/07Gm;->A0g:Ljava/lang/Long;

    :cond_3
    if-eqz v6, :cond_4

    if-nez v5, :cond_5

    :cond_4
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0G()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05pE;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0H()J
    .locals 2

    iget-object v0, p0, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0I()LX/04EM;
    .locals 1

    iget-object v0, p0, LX/07Gm;->A0F:LX/0Jis;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jis;->A00:LX/04EM;

    return-object v0

    :cond_0
    sget-object v0, LX/04EM;->A0K:LX/04EM;

    return-object v0
.end method

.method public final A0J()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A0K()Lcom/google/common/collect/ImmutableList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A07:LX/07Bi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Bi;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0L()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0M()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0N(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/05pE;
    .locals 18

    move-object/from16 v5, p0

    const-string v1, "Encountered DirectMessage with null content: type="

    const-wide/16 v8, 0x20

    sget-wide v2, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v6, LX/06o2;->A02:J

    and-long v2, v8, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    sget-wide v2, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v2, v8

    cmp-long v0, v2, v6

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v3, v5, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v3, :cond_2

    const/4 v10, 0x1

    const-string v2, "DirectMessage.postprocess.%s"

    const v0, 0x30308889

    invoke-static {v2, v3, v0}, LX/01qp;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    :try_start_0
    const-string v3, "DirectMessage"

    iput-boolean v4, v5, LX/05pE;->A11:Z

    iget-object v0, v5, LX/07Gm;->A1A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/07Gm;->A1A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    :cond_3
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v5, LX/07Gm;->A0W:LX/03Yl;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const-string v0, "Encountered DirectMessage with null type"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    if-eqz v10, :cond_4

    const v0, 0x42c3edd7

    goto/16 :goto_9

    :cond_4
    return-object v2

    :cond_5
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v5, LX/07Gm;->A0T:LX/03ZE;

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, LX/05pE;->A1H(LX/03ZE;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v0, LX/03ZF;->$redex_init_class:LX/03ZF;

    iget-object v8, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 v6, p1

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x3c

    if-eq v7, v0, :cond_10

    const/16 v0, 0x45

    if-eq v7, v0, :cond_f

    const/16 v0, 0x72

    if-eq v7, v0, :cond_e

    const/16 v0, 0x77

    if-eq v7, v0, :cond_d

    const/16 v0, 0x7a

    if-eq v7, v0, :cond_c

    invoke-static {v8}, LX/03k4;->A01(LX/03Yl;)Z

    move-result v0

    if-eqz v0, :cond_1a

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v0, v5, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v7, v5, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v7, v0, :cond_7

    iget-object v0, v5, LX/05pE;->A0V:LX/06oj;

    iput-object v0, v5, LX/05pE;->A0o:Ljava/lang/Object;

    :cond_7
    :goto_1
    monitor-exit v5

    goto/16 :goto_3

    :cond_8
    iget-object v0, v5, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v0, :cond_9

    iget-object v0, v5, LX/05pE;->A0V:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6, v0}, LX/03t3;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_9
    iget-object v7, v5, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v5, LX/05pE;->A0V:LX/06oj;

    invoke-static {v6, v0, v7}, LX/03t3;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iget-object v11, v5, LX/05pE;->A0V:LX/06oj;

    goto :goto_1

    :cond_a
    iget-object v0, v5, LX/07Gm;->A17:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/03t3;->A01(LX/05pE;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_b
    move-object v11, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    goto/16 :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_c
    :try_start_7
    const-string/jumbo v1, "need_update"

    new-instance v11, LX/01MQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v11, LX/01MQ;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/01MQ;->A04:Ljava/lang/String;

    iput-object v2, v11, LX/01MQ;->A02:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A1K:LX/03Yl;

    iput-object v0, v5, LX/07Gm;->A0W:LX/03Yl;

    goto/16 :goto_5

    :cond_d
    iget-object v11, v5, LX/07Gm;->A09:LX/09vw;

    goto/16 :goto_3

    :cond_e
    const-string/jumbo v7, "undecrypted_encrypted_message"

    iget-object v1, v5, LX/07Gm;->A0q:Ljava/lang/String;

    new-instance v11, LX/01MQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v11, LX/01MQ;->A03:Ljava/lang/String;

    iput-object v7, v11, LX/01MQ;->A04:Ljava/lang/String;

    iput-object v1, v11, LX/01MQ;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81030b00000ba2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_f
    iget-object v11, v5, LX/07Gm;->A0J:LX/0uO1;

    goto/16 :goto_3

    :cond_10
    iget-object v11, v5, LX/05pE;->A0N:LX/03Yo;

    goto/16 :goto_3

    :pswitch_1
    const-string v1, "default"

    new-instance v11, LX/01MQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v11, LX/01MQ;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/01MQ;->A04:Ljava/lang/String;

    iput-object v2, v11, LX/01MQ;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_2
    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-boolean v0, v5, LX/07Gm;->A1b:Z

    if-eqz v0, :cond_12

    iget-object v8, v5, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v8, :cond_12

    iget v0, v5, LX/07Gm;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v8, LX/0Jst;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    iput-object v7, v8, LX/0Jst;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/07Gm;->A1L:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_12

    iget-object v0, v5, LX/07Gm;->A1L:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    iget-object v7, v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v5, v0, v7}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_12
    :try_start_9
    monitor-exit v5

    iget-object v11, v5, LX/07Gm;->A19:Ljava/lang/String;

    monitor-enter v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v7, v5, LX/05pE;->A0c:LX/08Jq;

    if-eqz v7, :cond_13

    iget-object v0, v5, LX/07Gm;->A0F:LX/0Jis;

    if-eqz v0, :cond_13

    invoke-static {v7}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00(LX/08Jq;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v7, v5, LX/07Gm;->A0F:LX/0Jis;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    iput-object v0, v7, LX/0Jis;->A01:Ljava/lang/String;

    :cond_13
    monitor-exit v5

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v5

    goto/16 :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v5

    goto/16 :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :pswitch_3
    :try_start_c
    iget-object v11, v5, LX/05pE;->A0O:LX/0Q7h;

    goto/16 :goto_3

    :pswitch_4
    iget-object v11, v5, LX/05pE;->A03:LX/0FO0;

    goto/16 :goto_3

    :pswitch_5
    iget-object v11, v5, LX/05pE;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    goto/16 :goto_3

    :pswitch_6
    iget-object v11, v5, LX/07Gm;->A0B:LX/0IaS;

    goto/16 :goto_3

    :pswitch_7
    iget-object v11, v5, LX/05pE;->A06:LX/07YL;

    goto/16 :goto_3

    :pswitch_8
    iget-object v11, v5, LX/05pE;->A08:LX/0M6g;

    goto/16 :goto_3

    :pswitch_9
    iget-object v11, v5, LX/05pE;->A0C:LX/0M5x;

    goto/16 :goto_3

    :pswitch_a
    iget-object v11, v5, LX/07Gm;->A0D:LX/055y;

    goto/16 :goto_3

    :pswitch_b
    iget-object v11, v5, LX/07Gm;->A0I:LX/03n0;

    goto/16 :goto_3

    :pswitch_c
    iget-object v11, v5, LX/07Gm;->A0N:LX/0uFu;

    goto/16 :goto_3

    :pswitch_d
    iget-object v11, v5, LX/07Gm;->A06:LX/03e4;

    goto/16 :goto_3

    :pswitch_e
    iget-object v11, v5, LX/07Gm;->A0v:Ljava/lang/String;

    if-nez v11, :cond_1c

    const-string/jumbo v11, "\u2764"

    iput-object v11, v5, LX/07Gm;->A0v:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_f
    iget-object v11, v5, LX/05pE;->A09:LX/0Q0K;

    goto/16 :goto_3

    :pswitch_10
    iget-object v11, v5, LX/05pE;->A0B:LX/0HqN;

    goto/16 :goto_3

    :pswitch_11
    iget-object v11, v5, LX/05pE;->A0H:LX/07Op;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, v5, LX/05pE;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, v5, LX/05pE;->A0c:LX/08Jq;

    invoke-static {v0}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00(LX/08Jq;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, v5, LX/05pE;->A0A:LX/06Ed;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/06Ed;->A03:Ljava/lang/String;

    :goto_2
    iget-object v7, v5, LX/05pE;->A0W:LX/06oj;

    if-eqz v7, :cond_15

    iget-object v0, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v6, v7, v0}, LX/0IlM;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iget-object v12, v5, LX/05pE;->A0W:LX/06oj;

    new-instance v11, LX/06Ed;

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v9

    move-object v13, v2

    invoke-direct/range {v11 .. v16}, LX/06Ed;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v5, LX/05pE;->A0A:LX/06Ed;

    iput-object v2, v5, LX/05pE;->A0W:LX/06oj;

    goto/16 :goto_5

    :cond_14
    move-object v9, v2

    goto :goto_2

    :cond_15
    if-eqz v0, :cond_1a

    iget-object v8, v0, LX/06Ed;->A00:LX/06oj;

    iget-object v0, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v6, v8, v0}, LX/0IlM;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iget-object v0, v5, LX/05pE;->A0A:LX/06Ed;

    iget-object v7, v0, LX/06Ed;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/06Ed;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/06Ed;->A02:Ljava/lang/String;

    new-instance v11, LX/06Ed;

    move-object v12, v8

    move-object v13, v1

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/06Ed;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v5, LX/05pE;->A0A:LX/06Ed;

    goto/16 :goto_5

    :pswitch_15
    iget-object v11, v5, LX/05pE;->A0h:LX/02gl;

    goto/16 :goto_3

    :pswitch_16
    iget-object v11, v5, LX/07Gm;->A0K:LX/0Ghi;

    iget-object v7, v5, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v7, v0, :cond_19

    iget-object v0, v5, LX/05pE;->A0V:LX/06oj;

    iput-object v0, v5, LX/05pE;->A0o:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_17
    iget-object v11, v5, LX/07Gm;->A0R:LX/01MQ;

    goto/16 :goto_3

    :pswitch_18
    iget-object v7, v5, LX/05pE;->A0J:LX/06B1;

    if-nez v7, :cond_16

    iget-object v13, v5, LX/05pE;->A0X:LX/06oj;

    if-eqz v13, :cond_16

    iget-object v7, v5, LX/07Gm;->A1E:Ljava/lang/String;

    sget-object v0, LX/00vC;->A05:LX/00vC;

    invoke-static {v6, v13, v0, v7}, LX/03v3;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00vC;Ljava/lang/String;)LX/03z0;

    move-result-object v12

    iget-object v11, v5, LX/05pE;->A0K:LX/03r9;

    iget-object v15, v5, LX/05pE;->A0t:Ljava/lang/String;

    iget v7, v5, LX/05pE;->A00:I

    iget-object v14, v5, LX/05pE;->A0l:Ljava/lang/Integer;

    iget-object v0, v5, LX/07Gm;->A1F:Ljava/lang/String;

    move/from16 v17, v7

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/03t3;->A00(LX/03r9;LX/03z0;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/06B1;

    move-result-object v7

    iput-object v7, v5, LX/05pE;->A0J:LX/06B1;

    iget-object v0, v5, LX/05pE;->A0l:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    iput-object v2, v5, LX/05pE;->A0l:Ljava/lang/Integer;

    :cond_16
    iput-object v2, v5, LX/05pE;->A0X:LX/06oj;

    if-eqz v7, :cond_1a

    iget-object v7, v7, LX/06B1;->A05:LX/06oj;

    if-eqz v7, :cond_1a

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6, v0}, LX/03t3;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v6, v7, v0}, LX/03t3;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iget-object v9, v5, LX/05pE;->A0J:LX/06B1;

    iget-object v8, v9, LX/06B1;->A05:LX/06oj;

    iget-object v7, v5, LX/07Gm;->A1E:Ljava/lang/String;

    sget-object v0, LX/00vC;->A05:LX/00vC;

    invoke-static {v6, v8, v0, v7}, LX/03v3;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00vC;Ljava/lang/String;)LX/03z0;

    move-result-object v0

    iput-object v0, v9, LX/06B1;->A04:LX/03z0;

    iget-object v11, v5, LX/05pE;->A0J:LX/06B1;

    goto :goto_3

    :pswitch_19
    iget-object v11, v5, LX/05pE;->A0D:LX/07Os;

    if-eqz v11, :cond_1a

    iget-object v8, v11, LX/07Os;->A01:LX/06oj;

    if-eqz v8, :cond_1c

    iget-object v7, v11, LX/07Os;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06oj;->A40(Ljava/lang/Boolean;)V

    goto :goto_5

    :pswitch_1a
    iget-object v0, v5, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v0, :cond_18

    iget-object v0, v5, LX/05pE;->A0V:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6, v0}, LX/03t3;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_18
    iget-object v7, v5, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v5, LX/05pE;->A0V:LX/06oj;

    invoke-static {v6, v0, v7}, LX/03t3;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iget-object v11, v5, LX/05pE;->A0V:LX/06oj;

    goto :goto_3

    :pswitch_1b
    iget-object v11, v5, LX/05pE;->A0L:LX/06Ib;

    :cond_19
    :goto_3
    if-nez v11, :cond_1c

    :cond_1a
    const-string v6, "DirectMessage_postprocess_nullContent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_1b
    :goto_4
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/07Gm;->A1P:Z

    :cond_1c
    :goto_5
    iget-object v0, v5, LX/07Gm;->A0H:LX/03k1;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/03k1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_1d
    iget-object v0, v5, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    :cond_1e
    iget-object v0, v5, LX/05pE;->A07:LX/07Bi;

    if-eqz v0, :cond_1f

    iget-object v7, v0, LX/07Bi;->A00:Ljava/util/List;

    :goto_6
    iget-object v0, v5, LX/07Gm;->A0H:LX/03k1;

    if-eqz v0, :cond_22

    goto :goto_7

    :cond_1f
    move-object v7, v2

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_22

    const-string v0, "Received both mReactionGroup and mCountBasedReactions from server"

    invoke-static {v3, v0, v4}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_21

    const v0, -0x3d46fa0f

    goto :goto_9

    :goto_8
    if-eqz v10, :cond_20

    const v0, 0x4e34ffee    # 7.591679E8f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_9
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v2

    :cond_20
    return-object v2

    :cond_21
    return-object v2

    :cond_22
    :try_start_d
    iput-object v11, v5, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/05pE;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    invoke-direct {v5, v6}, LX/05pE;->A06(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v5}, LX/05pE;->A08(Lcom/instagram/common/session/UserSession;LX/05pE;)V

    invoke-direct {v5, v6}, LX/05pE;->A07(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {v5}, LX/05pE;->A05()V

    invoke-static {v6, v5, v7}, LX/05pE;->A09(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/util/List;)V

    iget-object v0, v5, LX/07Gm;->A0c:Ljava/lang/Long;

    invoke-direct {v5, v0}, LX/05pE;->A0C(Ljava/lang/Long;)V

    if-eqz v10, :cond_23
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const v0, -0x582b2440

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object p0

    :cond_23
    return-object p0

    :catchall_3
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v5

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_a
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz v10, :cond_24

    const v0, -0x1623d798

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_24
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_2
        :pswitch_1a
        :pswitch_18
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_13
        :pswitch_12
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_b
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method

.method public final A0O()LX/03YZ;
    .locals 9

    iget-object v0, p0, LX/05pE;->A0F:LX/03YZ;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05pE;->A0G:LX/03YZ;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05pE;->A0E:LX/03YZ;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05pE;->A1A:LX/03YZ;

    if-nez v0, :cond_1

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/07Gm;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/03Yl;->A1h:LX/03Yl;

    iget-object v6, p0, LX/07Gm;->A1E:Ljava/lang/String;

    const-string v7, ""

    const/4 v8, 0x0

    new-instance v2, LX/0KAR;

    move-object v5, v4

    invoke-direct/range {v2 .. v8}, LX/0KAR;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0KAR;->A0M:Ljava/lang/String;

    new-instance v0, LX/03YZ;

    invoke-direct {v0, v2}, LX/03YZ;-><init>(LX/0KAR;)V

    iput-object v0, p0, LX/05pE;->A1A:LX/03YZ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final declared-synchronized A0P()LX/06B1;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0I:LX/06B1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0Q()LX/0NIq;
    .locals 6

    invoke-virtual {p0}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07Gm;->A0d:Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v0, v5

    :goto_0
    iget-object v1, p0, LX/07Gm;->A0f:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v2, -0x80000000

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long v1, v4, v2

    if-gtz v1, :cond_1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-static {v0, v5}, LX/0NIq;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0NIq;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/0NIq;

    invoke-direct {v0}, LX/0NIq;-><init>()V

    return-object v0
.end method

.method public final declared-synchronized A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0S()LX/0Jqz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A05:LX/0Jqz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0T()LX/0du1;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0R:LX/0du1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0U()LX/0IAg;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0S:LX/0IAg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0V()LX/06oj;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    return-object v1

    :cond_0
    instance-of v0, v1, LX/06Ed;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Ed;

    iget-object v1, v1, LX/06Ed;->A00:LX/06oj;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0W()LX/06oj;
    .locals 2

    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    return-object v1

    :cond_0
    instance-of v0, v1, LX/06Ed;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Ed;

    iget-object v1, v1, LX/06Ed;->A00:LX/06oj;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0X(Lcom/instagram/common/session/UserSession;)LX/06oj;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/05pE;->A06:LX/07YL;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/07YL;->A02:LX/05eX;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/07YL;->A01(Lcom/instagram/common/session/UserSession;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05pE;->A06:LX/07YL;

    invoke-virtual {v0, p1}, LX/07YL;->A01(Lcom/instagram/common/session/UserSession;)LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/07YL;->A00()LX/06oj;

    move-result-object v1

    return-object v1
.end method

.method public final declared-synchronized A0Y()LX/03ZE;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0T:LX/03ZE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0Z()LX/08Jq;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0c:LX/08Jq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/07Gm;->A0u:Ljava/lang/String;

    iget-object v2, p0, LX/07Gm;->A0p:Ljava/lang/String;

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized A0b()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0c()Lcom/instagram/model/mediatype/MediaType;
    .locals 2

    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/06Cb;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Cb;

    iget-object v1, v1, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, LX/063A;

    if-eqz v0, :cond_2

    check-cast v1, LX/063A;

    iget-object v1, v1, LX/063A;->A03:Lcom/instagram/model/mediatype/MediaType;

    return-object v1

    :cond_2
    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_3

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v0, v1, LX/06B1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03z0;->A07:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final declared-synchronized A0d(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x3eb

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq v2, v0, :cond_0

    const/16 v1, 0x2f

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0e()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/07Gm;->A0d:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/07Gm;->A0e:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/07Gm;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/07Gm;->A0g:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final declared-synchronized A0f()Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05pE;->A0w:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v0, v0, LX/03Yo;->A0v:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/07Gm;->A0b:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0g(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0h()Ljava/lang/Long;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07Gm;->A0f:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A0i()Ljava/lang/Long;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0g:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0j()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v0, v0, LX/03Yo;->A1G:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0k()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "DirectMessage_getClientContext_null"

    const-string v0, "both mClientContext and mId are null."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07Gm;->A0p:Ljava/lang/String;

    return-object v0
.end method

.method public final A0l()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    return-object v0
.end method

.method public final A0m()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v0, v0, LX/03Yo;->A1f:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0n()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x349

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0o()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x349

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07Gm;->A1F:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized A0q()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A10:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0r()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A13:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0s()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A14:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0t()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A16:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0u()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A1D:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0v(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03i4;

    iget-object v0, v1, LX/03i4;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03i4;->A08:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0w()Ljava/util/ArrayList;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05pE;->A07:LX/07Bi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Bi;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public final A0x(LX/02gl;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03i4;

    iget-object v2, v3, LX/03i4;->A0A:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v3}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iget-object v0, v3, LX/03i4;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final declared-synchronized A0y()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A1K:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0z()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A1L:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A10()Ljava/util/List;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05pE;->A0x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/05pE;->A0x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v2, "\u2764"

    const/4 v1, 0x0

    new-instance v0, LX/03i4;

    invoke-direct {v0, v1, v3, v2, v1}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v5, p0, LX/05pE;->A0v:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/05pE;->A0v:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A11()V
    .locals 4

    iget-object v0, p0, LX/05pE;->A0i:LX/0Aga;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Aga;->A00:LX/0AgZ;

    iget-object v1, v2, LX/0AgZ;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0LzD;

    invoke-direct {v0, v2, v3}, LX/0LzD;-><init>(LX/0AgZ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized A12(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/07Gm;->A01:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/07Gm;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A13(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0G:LX/0KbM;

    move-wide v1, p1

    if-nez v0, :cond_0

    const-string v5, "UNKNOWN"

    const-wide/16 v3, 0x0

    new-instance v0, LX/0KbM;

    invoke-direct/range {v0 .. v5}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/07Gm;->A0G:LX/0KbM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    goto :goto_1

    :cond_0
    iget-wide v3, v0, LX/0KbM;->A01:J

    invoke-virtual {v0}, LX/0KbM;->A00()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0KbM;

    invoke-direct/range {v0 .. v5}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A14(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0G:LX/0KbM;

    move-wide v3, p1

    if-nez v0, :cond_0

    const-string v5, "UNKNOWN"

    const-wide/16 v1, 0x0

    new-instance v0, LX/0KbM;

    invoke-direct/range {v0 .. v5}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/07Gm;->A0G:LX/0KbM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    goto :goto_1

    :cond_0
    iget-wide v1, v0, LX/0KbM;->A00:J

    invoke-virtual {v0}, LX/0KbM;->A00()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0KbM;

    invoke-direct/range {v0 .. v5}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A15(Lcom/instagram/common/session/UserSession;LX/03i4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v4, p0

    monitor-enter v4

    move-object/from16 v5, p2

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v9, v5, LX/03i4;->A08:Ljava/lang/String;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v9, "\u2764"

    :goto_0
    const/4 v13, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v3, v13

    move-object v2, v13

    move-object v14, v13

    move-object v15, v13

    move-object v1, v13

    move-object v0, v13

    goto :goto_2

    :goto_1
    iget-object v8, v5, LX/03i4;->A0B:Ljava/lang/String;

    iget-object v7, v5, LX/03i4;->A03:Ljava/lang/Long;

    iget-object v6, v5, LX/03i4;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/03i4;->A07:Ljava/lang/String;

    iget-object v2, v5, LX/03i4;->A06:Ljava/lang/String;

    iget-object v14, v5, LX/03i4;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v15, v5, LX/03i4;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iget-object v1, v5, LX/03i4;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/03i4;->A04:Ljava/lang/String;

    iget-object v13, v5, LX/03i4;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    :goto_2
    new-instance v12, LX/03i4;

    move-object/from16 v5, p3

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v24}, LX/03i4;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/03i4;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, LX/03i4;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/05pE;->A19:Z

    iget-object v7, v4, LX/07Gm;->A0H:LX/03k1;

    if-nez v7, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/03k1;

    invoke-direct {v7, v1, v1, v0}, LX/03k1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_5
    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03k1;

    invoke-direct {v7, v3, v1, v0}, LX/03k1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    iget-object v3, v7, LX/03k1;->A02:Ljava/util/List;

    iget-object v9, v7, LX/03k1;->A01:Ljava/util/List;

    iget-object v0, v7, LX/03k1;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/03i4;

    iget-object v1, v12, LX/03i4;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/03i4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v12, v10}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_9
    iget-object v8, v12, LX/03i4;->A08:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-virtual {v12}, LX/03i4;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v7, LX/03k1;->A02:Ljava/util/List;

    if-ne v1, v0, :cond_a

    invoke-virtual {v12}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0Adl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_a
    iget-object v1, v7, LX/03k1;->A01:Ljava/util/List;

    invoke-virtual {v12}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0Adl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v7, LX/03k1;->A00:Ljava/util/List;

    :goto_5
    new-instance v7, LX/03k1;

    invoke-direct {v7, v3, v9, v0}, LX/03k1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :goto_6
    new-instance v7, LX/03k1;

    invoke-direct {v7}, LX/03k1;-><init>()V

    :cond_b
    :goto_7
    iput-object v7, v4, LX/07Gm;->A0H:LX/03k1;

    move-object/from16 v8, p1

    move-object/from16 v7, p4

    if-nez v11, :cond_11

    iget-object v0, v4, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_c

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v4, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_8
    new-instance v0, LX/03sQ;

    invoke-direct {v0, v3}, LX/03sQ;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_c
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sQ;

    iget-object v0, v0, LX/03sQ;->A00:Ljava/util/List;

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03i4;

    invoke-static {v0, v5, v6}, LX/0Adl;->A01(LX/03i4;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_9

    :cond_f
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    goto :goto_8

    :goto_b
    if-eqz p4, :cond_10

    invoke-virtual {v4, v8, v7}, LX/05pE;->A1C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_10
    invoke-static {v8, v4}, LX/05pE;->A08(Lcom/instagram/common/session/UserSession;LX/05pE;)V

    goto :goto_c

    :cond_11
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v4, v8, v7, v0, v2}, LX/05pE;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v1

    goto :goto_d

    :cond_12
    :try_start_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_d
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A16(Lcom/instagram/common/session/UserSession;LX/03i4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v2, "\u2764"

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/03i4;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_4

    :cond_0
    const/4 v8, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/03i4;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, p0, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sQ;

    iget-object v3, v0, LX/03sQ;->A00:Ljava/util/List;

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i4;

    iget-object v0, v0, LX/03i4;->A0A:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, p0, LX/07Gm;->A0H:LX/03k1;

    const/4 v0, 0x0

    if-eqz v4, :cond_c

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v0

    goto :goto_3

    :goto_2
    iget-object v7, p2, LX/03i4;->A05:Ljava/lang/String;

    :goto_3
    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_9

    iget-object v1, v4, LX/03k1;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03i4;

    iget-object v1, v1, LX/03i4;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v4, LX/03k1;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v4, LX/03k1;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_9
    iget-object v1, v4, LX/03k1;->A02:Ljava/util/List;

    invoke-static {p3, v2, v1}, LX/0Adl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v4, LX/03k1;->A01:Ljava/util/List;

    invoke-static {p3, v2, v1}, LX/0Adl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    iget-object v1, v4, LX/03k1;->A00:Ljava/util/List;

    new-instance v4, LX/03k1;

    invoke-direct {v4, v3, v2, v1}, LX/03k1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    :cond_b
    iget-object v2, v4, LX/03k1;->A02:Ljava/util/List;

    iget-object v1, v4, LX/03k1;->A01:Ljava/util/List;

    new-instance v4, LX/03k1;

    invoke-direct {v4, v2, v1, v3}, LX/03k1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_6
    iput-object v4, p0, LX/07Gm;->A0H:LX/03k1;

    iput-boolean v5, p0, LX/05pE;->A19:Z

    :cond_c
    if-nez v8, :cond_e

    if-eqz p4, :cond_d

    invoke-virtual {p0, p1, p4}, LX/05pE;->A1C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_d
    invoke-static {p1, p0}, LX/05pE;->A08(Lcom/instagram/common/session/UserSession;LX/05pE;)V

    goto :goto_7

    :cond_e
    if-eqz p2, :cond_f

    iget-object v0, p2, LX/03i4;->A05:Ljava/lang/String;

    :cond_f
    invoke-direct {p0, p1, p4, v0, v5}, LX/05pE;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A17(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;)V
    .locals 11

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/05pE;->A14:Z

    if-nez v0, :cond_af

    iget-object v1, p0, LX/07Gm;->A0A:LX/0Jst;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v5, v1, LX/0Jst;->A07:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, v1, LX/0Jst;->A08:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v1, LX/05IH;->A00:LX/05IH;

    const-class v0, LX/05II;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05II;

    iget-object v0, v0, LX/05II;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IJ;

    iget-object v1, v0, LX/05IJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_5

    iget-object v0, v0, LX/05IJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p2, LX/07Gm;->A0u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p2, LX/07Gm;->A0u:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0u:Ljava/lang/String;

    :cond_4
    iget-object v0, p2, LX/05pE;->A0m:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/05pE;->A1K(Ljava/lang/Long;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/05pE;->A14:Z

    goto/16 :goto_1e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/07Gm;->A0T:LX/03ZE;

    if-nez v0, :cond_6

    invoke-virtual {p0, p3}, LX/05pE;->A1H(LX/03ZE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    iget-object v3, p0, LX/05pE;->A0n:Ljava/lang/Object;

    iget-object v1, p2, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_b

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/06Cb;

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    move-object v5, v3

    check-cast v5, LX/06Cb;

    iget-object v0, v5, LX/06Cb;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/05og;->A06(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    iget-object v1, p2, LX/07Gm;->A17:Ljava/lang/String;

    iget-boolean v0, p2, LX/07Gm;->A1U:Z

    goto :goto_6

    :cond_8
    iget-object v1, v5, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    iget-object v5, v5, LX/06Cb;->A09:Ljava/lang/String;

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    iget-object v5, v5, LX/06Cb;->A0A:Ljava/lang/String;

    :goto_4
    if-eqz v5, :cond_7

    const-string v0, "content:"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4c(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_b

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_b

    iput-object v3, p0, LX/05pE;->A0n:Ljava/lang/Object;

    :cond_b
    iget-object v0, p2, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, LX/05pE;->A1I(LX/03Yl;)V

    :cond_c
    iget-object v1, p2, LX/07Gm;->A0V:LX/03Yl;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/07Gm;->A0V:LX/03Yl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0V:LX/03Yl;

    iget-object v0, p2, LX/05pE;->A0o:Ljava/lang/Object;

    iput-object v0, p0, LX/05pE;->A0o:Ljava/lang/Object;

    :cond_d
    iget-object v1, p2, LX/07Gm;->A18:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/07Gm;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A18:Ljava/lang/String;

    :cond_e
    iget-object v0, p2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p2, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A1E:Ljava/lang/String;

    :cond_f
    iget-object v1, p2, LX/07Gm;->A0a:Ljava/lang/Integer;

    iget-object v0, p0, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0a:Ljava/lang/Integer;

    :cond_10
    iget-object v0, p2, LX/07Gm;->A0p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p2, LX/07Gm;->A0p:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0p:Ljava/lang/String;

    :cond_11
    iget-object v0, p2, LX/07Gm;->A1A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p2, LX/07Gm;->A1A:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A1A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A1A:Ljava/lang/String;

    :cond_12
    iget-object v0, p2, LX/07Gm;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    :cond_13
    iget-object v1, p2, LX/07Gm;->A0k:Ljava/lang/Long;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/07Gm;->A0k:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0k:Ljava/lang/Long;

    iput-boolean v2, p0, LX/07Gm;->A1P:Z

    :cond_14
    iget-object v1, p2, LX/05pE;->A02:LX/0MY7;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/05pE;->A02:LX/0MY7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A02:LX/0MY7;

    iput-object v0, p0, LX/05pE;->A02:LX/0MY7;

    :cond_15
    iget-object v1, p2, LX/07Gm;->A0R:LX/01MQ;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/07Gm;->A0R:LX/01MQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0R:LX/01MQ;

    iput-object v0, p0, LX/07Gm;->A0R:LX/01MQ;

    :cond_16
    iget-object v1, p2, LX/07Gm;->A0K:LX/0Ghi;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/07Gm;->A0K:LX/0Ghi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0K:LX/0Ghi;

    iput-object v0, p0, LX/07Gm;->A0K:LX/0Ghi;

    :cond_17
    iget-object v0, p2, LX/07Gm;->A19:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/05pE;->A0D(Ljava/lang/String;)V

    iget-object v1, p2, LX/07Gm;->A10:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/07Gm;->A10:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v1, p0, LX/07Gm;->A10:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05pE;->A0j:Ljava/lang/Boolean;

    iput-boolean v2, p0, LX/05pE;->A11:Z

    :cond_18
    iget-object v1, p2, LX/05pE;->A0c:LX/08Jq;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/05pE;->A0c:LX/08Jq;

    if-eq v1, v0, :cond_19

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0c:LX/08Jq;

    :cond_19
    iget-object v1, p2, LX/05pE;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/05pE;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eq v1, v0, :cond_1a

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    :cond_1a
    iget-object v0, p2, LX/07Gm;->A0w:Ljava/lang/String;

    iput-object v0, p0, LX/07Gm;->A0w:Ljava/lang/String;

    iget-object v1, p2, LX/07Gm;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/07Gm;->A1D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0, v1}, LX/05pE;->A1T(Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p2, LX/07Gm;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/07Gm;->A1C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0, v1}, LX/05pE;->A1S(Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p2, LX/05pE;->A04:LX/0XYm;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/05pE;->A04:LX/0XYm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, p2, LX/05pE;->A04:LX/0XYm;

    iget-object v0, p0, LX/05pE;->A04:LX/0XYm;

    if-nez v1, :cond_1d

    if-nez v0, :cond_1f

    goto :goto_7

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    :goto_7
    iget-object v1, p2, LX/05pE;->A0u:Ljava/util/List;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/05pE;->A0u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, p2, LX/05pE;->A0u:Ljava/util/List;

    iget-object v0, p0, LX/05pE;->A0u:Ljava/util/List;

    if-nez v1, :cond_20

    goto :goto_8

    :cond_1f
    iput-object v1, p0, LX/05pE;->A04:LX/0XYm;

    iput-boolean v2, p0, LX/05pE;->A11:Z

    goto :goto_7

    :goto_8
    if-nez v0, :cond_41

    goto :goto_9

    :cond_20
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_21
    :goto_9
    iget-object v1, p2, LX/05pE;->A0h:LX/02gl;

    if-eqz v1, :cond_22

    iget-object v0, p0, LX/05pE;->A0h:LX/02gl;

    if-eq v1, v0, :cond_22

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0h:LX/02gl;

    :cond_22
    iget-boolean v0, p2, LX/05pE;->A17:Z

    if-nez v0, :cond_23

    iget-object v0, p2, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_26

    :cond_23
    iget-object v1, p2, LX/05pE;->A0V:LX/06oj;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/05pE;->A0V:LX/06oj;

    if-eq v1, v0, :cond_24

    iput-object v1, p0, LX/05pE;->A0V:LX/06oj;

    iput-boolean v2, p0, LX/05pE;->A11:Z

    :cond_24
    iget-boolean v1, p2, LX/05pE;->A16:Z

    iget-boolean v0, p0, LX/05pE;->A16:Z

    if-eq v1, v0, :cond_25

    iput-boolean v2, p0, LX/05pE;->A11:Z

    :cond_25
    iput-boolean v1, p0, LX/05pE;->A16:Z

    iput-boolean v2, p0, LX/05pE;->A17:Z

    :cond_26
    iget-object v1, p2, LX/05pE;->A0W:LX/06oj;

    if-eqz v1, :cond_27

    iget-object v0, p0, LX/05pE;->A0W:LX/06oj;

    if-eq v1, v0, :cond_27

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0W:LX/06oj;

    :cond_27
    iget-object v1, p2, LX/05pE;->A0A:LX/06Ed;

    if-eqz v1, :cond_28

    iget-object v0, p0, LX/05pE;->A0A:LX/06Ed;

    if-eq v1, v0, :cond_28

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0A:LX/06Ed;

    :cond_28
    iget-object v1, p2, LX/05pE;->A0L:LX/06Ib;

    if-eqz v1, :cond_29

    iget-object v0, p0, LX/05pE;->A0L:LX/06Ib;

    if-eq v1, v0, :cond_29

    iput-boolean v2, p0, LX/05pE;->A11:Z

    invoke-virtual {p0, v1}, LX/05pE;->A1E(LX/06Ib;)V

    :cond_29
    iget-object v1, p2, LX/05pE;->A0D:LX/07Os;

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/05pE;->A0D:LX/07Os;

    if-eq v1, v0, :cond_2a

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0D:LX/07Os;

    :cond_2a
    iget-object v1, p2, LX/05pE;->A0H:LX/07Op;

    if-eqz v1, :cond_2b

    iget-object v0, p0, LX/05pE;->A0H:LX/07Op;

    if-eq v1, v0, :cond_2b

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0H:LX/07Op;

    :cond_2b
    iget-boolean v1, p2, LX/07Gm;->A1N:Z

    iget-boolean v0, p0, LX/07Gm;->A1N:Z

    if-eq v1, v0, :cond_2c

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1N:Z

    :cond_2c
    iget-object v1, p2, LX/07Gm;->A0C:LX/0fTN;

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/07Gm;->A0C:LX/0fTN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0C:LX/0fTN;

    iput-object v0, p0, LX/07Gm;->A0C:LX/0fTN;

    :cond_2d
    iget-object v1, p2, LX/07Gm;->A0O:LX/0vOw;

    if-eqz v1, :cond_2e

    iget-object v0, p0, LX/07Gm;->A0O:LX/0vOw;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0O:LX/0vOw;

    iput-object v0, p0, LX/07Gm;->A0O:LX/0vOw;

    :cond_2e
    iget-object v1, p2, LX/05pE;->A0B:LX/0HqN;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/05pE;->A0B:LX/0HqN;

    if-eq v1, v0, :cond_2f

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0B:LX/0HqN;

    :cond_2f
    iget-object v1, p2, LX/05pE;->A09:LX/0Q0K;

    if-eqz v1, :cond_30

    iget-object v0, p0, LX/05pE;->A09:LX/0Q0K;

    if-eq v1, v0, :cond_30

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A09:LX/0Q0K;

    :cond_30
    iget-object v1, p2, LX/07Gm;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_31

    iget-object v0, p0, LX/07Gm;->A0v:Ljava/lang/String;

    if-eq v1, v0, :cond_31

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0v:Ljava/lang/String;

    :cond_31
    iget-object v1, p2, LX/07Gm;->A06:LX/03e4;

    if-eqz v1, :cond_32

    iget-object v0, p0, LX/07Gm;->A06:LX/03e4;

    if-eq v1, v0, :cond_32

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A06:LX/03e4;

    :cond_32
    iget-object v1, p2, LX/07Gm;->A0I:LX/03n0;

    if-eqz v1, :cond_33

    iget-object v0, p0, LX/07Gm;->A0I:LX/03n0;

    if-eq v1, v0, :cond_33

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0I:LX/03n0;

    :cond_33
    iget-boolean v1, p2, LX/07Gm;->A1P:Z

    iget-boolean v0, p0, LX/07Gm;->A1P:Z

    if-eq v1, v0, :cond_34

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1P:Z

    :cond_34
    iget-object v1, p2, LX/05pE;->A0z:Ljava/util/List;

    if-eqz v1, :cond_35

    iget-object v0, p0, LX/05pE;->A0z:Ljava/util/List;

    if-eq v1, v0, :cond_35

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0z:Ljava/util/List;

    :cond_35
    iget-object v1, p2, LX/05pE;->A0y:Ljava/util/List;

    if-eqz v1, :cond_36

    iget-object v0, p0, LX/05pE;->A0y:Ljava/util/List;

    if-eq v1, v0, :cond_36

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0y:Ljava/util/List;

    :cond_36
    iget-object v1, p2, LX/07Gm;->A1K:Ljava/util/List;

    if-eqz v1, :cond_37

    iget-object v0, p0, LX/07Gm;->A1K:Ljava/util/List;

    if-eq v1, v0, :cond_37

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A1K:Ljava/util/List;

    :cond_37
    iget-object v1, p2, LX/07Gm;->A1L:Ljava/util/List;

    if-eqz v1, :cond_38

    iget-object v0, p0, LX/07Gm;->A1L:Ljava/util/List;

    if-eq v1, v0, :cond_38

    iput-boolean v2, p0, LX/05pE;->A11:Z

    invoke-virtual {p0, v1}, LX/05pE;->A1V(Ljava/util/List;)V

    :cond_38
    iget-object v1, p2, LX/05pE;->A0I:LX/06B1;

    if-eqz v1, :cond_39

    iget-object v0, p0, LX/05pE;->A0I:LX/06B1;

    if-eq v1, v0, :cond_39

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0I:LX/06B1;

    :cond_39
    iget-boolean v1, p2, LX/07Gm;->A1d:Z

    iget-boolean v0, p0, LX/07Gm;->A1d:Z

    if-eq v1, v0, :cond_3a

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1d:Z

    :cond_3a
    iget-boolean v1, p2, LX/07Gm;->A1T:Z

    iget-boolean v0, p0, LX/07Gm;->A1T:Z

    if-eq v1, v0, :cond_3b

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1T:Z

    :cond_3b
    iget-object v1, p2, LX/07Gm;->A0c:Ljava/lang/Long;

    iget-object v0, p0, LX/07Gm;->A0c:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0c:Ljava/lang/Long;

    iput-object v0, p0, LX/07Gm;->A0c:Ljava/lang/Long;

    invoke-direct {p0, v0}, LX/05pE;->A0C(Ljava/lang/Long;)V

    :cond_3c
    :goto_a
    iget-object v1, p2, LX/07Gm;->A0h:Ljava/lang/Long;

    iget-object v0, p2, LX/07Gm;->A0f:Ljava/lang/Long;

    invoke-direct {p0, v1, v0}, LX/05pE;->A0F(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iput-boolean v2, p0, LX/05pE;->A11:Z

    :cond_3d
    iget-object v5, p2, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    goto :goto_b

    :cond_3e
    iget-object v1, p2, LX/07Gm;->A0e:Ljava/lang/Long;

    iget-object v0, p0, LX/07Gm;->A0e:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0e:Ljava/lang/Long;

    iput-object v0, p0, LX/07Gm;->A0e:Ljava/lang/Long;

    :cond_3f
    iget-object v1, p2, LX/07Gm;->A0d:Ljava/lang/Long;

    iget-object v0, p0, LX/07Gm;->A0d:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0d:Ljava/lang/Long;

    iput-object v0, p0, LX/07Gm;->A0d:Ljava/lang/Long;

    :cond_40
    iget-object v1, p2, LX/07Gm;->A1M:Ljava/util/List;

    iget-object v0, p0, LX/07Gm;->A1M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A1M:Ljava/util/List;

    iput-object v0, p0, LX/07Gm;->A1M:Ljava/util/List;

    goto :goto_a

    :cond_41
    iput-object v1, p0, LX/05pE;->A0u:Ljava/util/List;

    iput-boolean v2, p0, LX/05pE;->A11:Z

    goto/16 :goto_9

    :goto_b
    if-nez v5, :cond_42

    goto :goto_f

    :cond_42
    iget-object v0, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_43

    if-eqz v0, :cond_45

    goto :goto_c

    :cond_43
    if-eqz v0, :cond_46

    goto :goto_d

    :goto_c
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_45

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v1, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_44

    :cond_45
    :goto_d
    iget-object v0, p2, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/05pE;->A1U(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_e

    :goto_f
    iget-object v0, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_42

    :cond_46
    iget-object v1, p2, LX/05pE;->A0S:LX/0Jsl;

    const/4 v5, 0x0

    if-eqz v1, :cond_47

    iget-object v0, p0, LX/05pE;->A0S:LX/0Jsl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v1, p2, LX/05pE;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_47

    iget-object v0, p0, LX/05pE;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    const/4 v10, 0x1

    iput-object v1, p0, LX/05pE;->A0p:Ljava/lang/String;

    iget-object v0, p2, LX/05pE;->A0S:LX/0Jsl;

    iput-object v0, p0, LX/05pE;->A0S:LX/0Jsl;

    iget-object v0, p2, LX/05pE;->A0r:Ljava/lang/String;

    iput-object v0, p0, LX/05pE;->A0r:Ljava/lang/String;

    goto :goto_10

    :cond_47
    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_10
    :try_start_3
    iget-object v7, p0, LX/07Gm;->A0H:LX/03k1;

    if-nez v7, :cond_48

    iget-object v0, p2, LX/07Gm;->A0H:LX/03k1;

    if-eqz v0, :cond_4a

    goto :goto_11

    :cond_48
    iget-object v6, p2, LX/07Gm;->A0H:LX/03k1;

    if-eq v7, v6, :cond_4a

    if-eqz v6, :cond_49

    iget-object v1, v7, LX/03k1;->A02:Ljava/util/List;

    iget-object v0, v6, LX/03k1;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/03k1;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v1, v7, LX/03k1;->A01:Ljava/util/List;

    iget-object v0, v6, LX/03k1;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/03k1;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_12

    :cond_49
    :goto_11
    const/4 v9, 0x0

    goto :goto_13

    :cond_4a
    :goto_12
    const/4 v9, 0x1

    :goto_13
    iget-object v1, p0, LX/07Gm;->A0H:LX/03k1;

    if-nez v1, :cond_4b

    iget-object v0, p2, LX/07Gm;->A0H:LX/03k1;

    if-eqz v0, :cond_4c

    goto :goto_14

    :cond_4b
    iget-object v0, p2, LX/07Gm;->A0H:LX/03k1;

    if-eq v1, v0, :cond_4c

    if-eqz v0, :cond_4d

    iget-object v1, v1, LX/03k1;->A00:Ljava/util/List;

    iget-object v0, v0, LX/03k1;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/03k1;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    const/4 v8, 0x1

    goto :goto_15

    :cond_4d
    :goto_14
    const/4 v8, 0x0

    :goto_15
    if-eqz v9, :cond_4e

    if-eqz v8, :cond_4e

    iput-boolean v5, p0, LX/05pE;->A19:Z

    goto :goto_16

    :cond_4e
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102e00005bf7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-boolean v0, p0, LX/05pE;->A19:Z

    if-nez v0, :cond_50

    :cond_4f
    iget-object v0, p2, LX/07Gm;->A0H:LX/03k1;

    iput-object v0, p0, LX/07Gm;->A0H:LX/03k1;

    :cond_50
    :goto_16
    iget-object v1, p2, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v0, p2, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    :cond_51
    if-nez v10, :cond_52

    if-eqz v9, :cond_52

    if-nez v1, :cond_53

    :cond_52
    invoke-static {p1, p0}, LX/05pE;->A08(Lcom/instagram/common/session/UserSession;LX/05pE;)V

    :cond_53
    iget-object v7, p2, LX/05pE;->A1D:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    iget-object v1, p0, LX/05pE;->A1D:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :goto_17
    invoke-direct {p0, p1}, LX/05pE;->A07(Lcom/instagram/common/session/UserSession;)V

    goto :goto_18

    :cond_54
    if-nez v8, :cond_55

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_55
    :goto_18
    :try_start_4
    iget-object v1, p2, LX/07Gm;->A0D:LX/055y;

    if-eqz v1, :cond_56

    iget-object v0, p0, LX/07Gm;->A0D:LX/055y;

    if-eq v1, v0, :cond_56

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0D:LX/055y;

    :cond_56
    iget-object v1, p2, LX/05pE;->A0C:LX/0M5x;

    if-eqz v1, :cond_57

    iget-object v0, p0, LX/05pE;->A0C:LX/0M5x;

    if-eq v1, v0, :cond_57

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A0C:LX/0M5x;

    :cond_57
    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_62

    iget-object v7, p2, LX/05pE;->A0J:LX/06B1;

    if-eqz v7, :cond_62

    iget-object v6, p0, LX/05pE;->A0J:LX/06B1;

    if-eq v6, v7, :cond_62

    if-eqz v6, :cond_58

    iget v5, v6, LX/06B1;->A00:I

    :cond_58
    iget v1, v7, LX/06B1;->A00:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/06B1;->A00:I

    iget-object v0, p0, LX/05pE;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_60

    if-eqz v6, :cond_60

    iget-object v0, v7, LX/06B1;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_59

    iput-object v0, v6, LX/06B1;->A06:Ljava/lang/Long;

    :cond_59
    iget-object v0, v7, LX/06B1;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5a

    iput-object v0, v6, LX/06B1;->A08:Ljava/lang/Long;

    :cond_5a
    iget-object v0, v7, LX/06B1;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_5b

    iput-object v0, v6, LX/06B1;->A07:Ljava/lang/Long;

    :cond_5b
    iget v1, v7, LX/06B1;->A00:I

    if-eqz v1, :cond_5c

    iget v0, v6, LX/06B1;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/06B1;->A00:I

    :cond_5c
    iget-object v0, v7, LX/06B1;->A0B:Ljava/util/List;

    if-eqz v0, :cond_5e

    sget-object v5, LX/05mQ;->A12:LX/05mQ;

    invoke-static {v5, v0}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    iget-object v0, v6, LX/06B1;->A0B:Ljava/util/List;

    invoke-static {v5, v0}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_5d

    if-eqz v1, :cond_5d

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1Q:Ljava/lang/Integer;

    if-eqz v0, :cond_5d

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1Q:Ljava/lang/Integer;

    :cond_5d
    iget-object v0, v7, LX/06B1;->A0B:Ljava/util/List;

    iput-object v0, v6, LX/06B1;->A0B:Ljava/util/List;

    :cond_5e
    iget-object v5, v7, LX/06B1;->A01:LX/0Jlz;

    iget-object v1, v6, LX/06B1;->A01:LX/0Jlz;

    if-nez v1, :cond_5f

    iput-object v5, v6, LX/06B1;->A01:LX/0Jlz;

    goto :goto_19

    :cond_5f
    if-eqz v5, :cond_61

    iget-object v0, v5, LX/0Jlz;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Jlz;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0Jlz;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Jlz;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Jlz;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Jlz;->A05:Ljava/lang/String;

    goto :goto_19

    :cond_60
    iput-object v7, p0, LX/05pE;->A0J:LX/06B1;

    :cond_61
    :goto_19
    iput-boolean v2, p0, LX/05pE;->A11:Z

    :cond_62
    iget-object v1, p2, LX/05pE;->A08:LX/0M6g;

    if-eqz v1, :cond_63

    iget-object v0, p0, LX/05pE;->A08:LX/0M6g;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A08:LX/0M6g;

    iput-object v0, p0, LX/05pE;->A08:LX/0M6g;

    :cond_63
    iget-object v1, p2, LX/05pE;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    if-eqz v1, :cond_64

    iget-object v0, p0, LX/05pE;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    iput-object v0, p0, LX/05pE;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    :cond_64
    iget-object v6, p2, LX/05pE;->A0G:LX/03YZ;

    if-eqz v6, :cond_66

    iget-object v0, v6, LX/03YZ;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_66

    iget-object v5, p0, LX/05pE;->A0F:LX/03YZ;

    if-nez v5, :cond_65

    iget-object v5, p0, LX/05pE;->A0G:LX/03YZ;

    if-eqz v5, :cond_66

    :cond_65
    iget-object v0, v5, LX/03YZ;->A0c:Ljava/util/List;

    if-eqz v0, :cond_66

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v1, v6, LX/03YZ;->A0T:Ljava/lang/String;

    iget-object v0, v5, LX/03YZ;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_66

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v5, LX/03YZ;->A0c:Ljava/util/List;

    iput-object v0, v6, LX/03YZ;->A0c:Ljava/util/List;

    :cond_66
    iget-object v1, p2, LX/05pE;->A0G:LX/03YZ;

    iget-object v0, p0, LX/05pE;->A0G:LX/03YZ;

    if-eqz v1, :cond_67

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    :cond_67
    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A0G:LX/03YZ;

    iput-object v0, p0, LX/05pE;->A0G:LX/03YZ;

    :cond_68
    iget-object v1, p2, LX/05pE;->A0F:LX/03YZ;

    iget-object v0, p0, LX/05pE;->A0F:LX/03YZ;

    if-eqz v1, :cond_69

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    :cond_69
    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v1, p0, LX/05pE;->A0G:LX/03YZ;

    if-eqz v1, :cond_6a

    iget-object v0, p0, LX/05pE;->A0F:LX/03YZ;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/03YZ;->A0b:Ljava/util/HashMap;

    if-eqz v0, :cond_6a

    iput-object v0, v1, LX/03YZ;->A0b:Ljava/util/HashMap;

    :cond_6a
    iget-object v0, p2, LX/05pE;->A0F:LX/03YZ;

    iput-object v0, p0, LX/05pE;->A0F:LX/03YZ;

    :cond_6b
    invoke-direct {p0}, LX/05pE;->A05()V

    iget-object v1, p2, LX/05pE;->A0N:LX/03Yo;

    if-eqz v1, :cond_6c

    iget-object v0, p0, LX/05pE;->A0N:LX/03Yo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A0N:LX/03Yo;

    iput-object v0, p0, LX/05pE;->A0N:LX/03Yo;

    :cond_6c
    iget-boolean v1, p2, LX/07Gm;->A1U:Z

    iget-boolean v0, p0, LX/07Gm;->A1U:Z

    if-eq v1, v0, :cond_6d

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1U:Z

    :cond_6d
    iget-object v1, p2, LX/07Gm;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/07Gm;->A0Z:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6e

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0Z:Ljava/lang/Integer;

    invoke-direct {p0, p1}, LX/05pE;->A06(Lcom/instagram/common/session/UserSession;)V

    :cond_6e
    iget-object v1, p2, LX/07Gm;->A0r:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A0r:Ljava/lang/String;

    if-eq v1, v0, :cond_6f

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0r:Ljava/lang/String;

    :cond_6f
    iget-object v1, p2, LX/07Gm;->A0s:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A0s:Ljava/lang/String;

    if-eq v1, v0, :cond_70

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0s:Ljava/lang/String;

    :cond_70
    iget-object v1, p2, LX/07Gm;->A0t:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A0t:Ljava/lang/String;

    if-eq v1, v0, :cond_71

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0t:Ljava/lang/String;

    :cond_71
    iget-boolean v1, p2, LX/07Gm;->A1f:Z

    iget-boolean v0, p0, LX/07Gm;->A1f:Z

    if-eq v1, v0, :cond_72

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1f:Z

    :cond_72
    iget-boolean v1, p2, LX/07Gm;->A1k:Z

    iget-boolean v0, p0, LX/07Gm;->A1k:Z

    if-eq v1, v0, :cond_73

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1k:Z

    :cond_73
    iget-boolean v0, p2, LX/07Gm;->A1O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/07Gm;->A1O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-boolean v0, p2, LX/07Gm;->A1O:Z

    iput-boolean v0, p0, LX/07Gm;->A1O:Z

    :cond_74
    iget-object v1, p2, LX/07Gm;->A0P:LX/05pG;

    if-eqz v1, :cond_75

    iget-object v0, p0, LX/07Gm;->A0P:LX/05pG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0P:LX/05pG;

    iput-object v0, p0, LX/07Gm;->A0P:LX/05pG;

    :cond_75
    iget-object v1, p2, LX/07Gm;->A17:Ljava/lang/String;

    if-eqz v1, :cond_89

    iget-object v0, p0, LX/07Gm;->A17:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-boolean v0, p0, LX/05pE;->A15:Z

    if-nez v0, :cond_89

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq v1, v0, :cond_76

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_89

    :cond_76
    iput-object v3, p0, LX/05pE;->A0n:Ljava/lang/Object;

    :cond_77
    :goto_1a
    iget-object v1, p2, LX/07Gm;->A02:LX/0JfP;

    if-eqz v1, :cond_78

    iget-object v0, p0, LX/07Gm;->A02:LX/0JfP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A02:LX/0JfP;

    iput-object v0, p0, LX/07Gm;->A02:LX/0JfP;

    :cond_78
    iget-boolean v1, p2, LX/07Gm;->A1X:Z

    iget-boolean v0, p0, LX/07Gm;->A1X:Z

    if-eq v1, v0, :cond_79

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1X:Z

    :cond_79
    iget-object v1, p0, LX/07Gm;->A0G:LX/0KbM;

    if-eqz v1, :cond_7a

    iget-object v0, p2, LX/07Gm;->A0G:LX/0KbM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    :cond_7a
    iget-object v0, p2, LX/07Gm;->A0G:LX/0KbM;

    iput-object v0, p0, LX/07Gm;->A0G:LX/0KbM;

    iput-boolean v2, p0, LX/05pE;->A11:Z

    :cond_7b
    iget-object v1, p2, LX/07Gm;->A0F:LX/0Jis;

    if-eqz v1, :cond_7c

    iget-object v0, p0, LX/07Gm;->A0F:LX/0Jis;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0F:LX/0Jis;

    iput-object v0, p0, LX/07Gm;->A0F:LX/0Jis;

    :cond_7c
    iget-object v1, p2, LX/07Gm;->A0E:LX/0AXc;

    if-eqz v1, :cond_7d

    iget-object v0, p0, LX/07Gm;->A0E:LX/0AXc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0E:LX/0AXc;

    iput-object v0, p0, LX/07Gm;->A0E:LX/0AXc;

    :cond_7d
    iget-boolean v1, p2, LX/07Gm;->A1g:Z

    iget-boolean v0, p0, LX/07Gm;->A1g:Z

    if-eq v1, v0, :cond_7e

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1g:Z

    :cond_7e
    iget-boolean v1, p2, LX/05pE;->A12:Z

    iget-boolean v0, p0, LX/05pE;->A12:Z

    if-eq v1, v0, :cond_7f

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/05pE;->A12:Z

    :cond_7f
    iget-object v1, p2, LX/07Gm;->A1B:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A1B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A1B:Ljava/lang/String;

    iput-object v0, p0, LX/07Gm;->A1B:Ljava/lang/String;

    :cond_80
    iget-boolean v1, p2, LX/07Gm;->A1i:Z

    iget-boolean v0, p0, LX/07Gm;->A1i:Z

    if-eq v1, v0, :cond_81

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1i:Z

    :cond_81
    iget-object v1, p2, LX/05pE;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_82

    iget-object v0, p0, LX/05pE;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/05pE;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_82
    iget-object v1, p2, LX/07Gm;->A1J:Ljava/util/List;

    iget-object v0, p0, LX/07Gm;->A1J:Ljava/util/List;

    if-eq v1, v0, :cond_83

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A1J:Ljava/util/List;

    :cond_83
    iget-object v1, p2, LX/07Gm;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_84

    iget-object v0, p0, LX/07Gm;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0o:Ljava/lang/String;

    :cond_84
    iget v1, p2, LX/07Gm;->A00:I

    iget v0, p0, LX/07Gm;->A00:I

    if-eq v1, v0, :cond_85

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput v1, p0, LX/07Gm;->A00:I

    :cond_85
    iget-object v1, p2, LX/07Gm;->A1G:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A1G:Ljava/lang/String;

    if-eq v1, v0, :cond_86

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A1G:Ljava/lang/String;

    :cond_86
    iget-object v0, p2, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {p0, v0}, LX/05pE;->A0B(Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    iget-object v1, p2, LX/07Gm;->A0b:Ljava/lang/Integer;

    if-eqz v1, :cond_87

    iget-object v0, p0, LX/07Gm;->A0b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A0b:Ljava/lang/Integer;

    :cond_87
    iget-boolean v1, p2, LX/07Gm;->A1Z:Z

    iget-boolean v0, p0, LX/07Gm;->A1Z:Z

    if-eq v1, v0, :cond_88

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1Z:Z

    :cond_88
    iget-object v0, p2, LX/05pE;->A07:LX/07Bi;

    if-eqz v0, :cond_8d

    iget-object v3, v0, LX/07Bi;->A00:Ljava/util/List;

    goto :goto_1b

    :cond_89
    iget-object v1, p2, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v1, :cond_8a

    iget-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A0w:Ljava/util/List;

    iput-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    :cond_8a
    iget-boolean v0, p2, LX/07Gm;->A1a:Z

    if-eqz v0, :cond_77

    iget-boolean v1, p2, LX/05pE;->A15:Z

    iget-boolean v0, p0, LX/05pE;->A15:Z

    if-eq v1, v0, :cond_8b

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/05pE;->A15:Z

    :cond_8b
    iget-object v1, p2, LX/05pE;->A10:Ljava/util/List;

    iget-object v0, p0, LX/05pE;->A10:Ljava/util/List;

    if-eq v1, v0, :cond_77

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/05pE;->A10:Ljava/util/List;

    goto/16 :goto_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1b
    :try_start_5
    iget-object v0, p0, LX/05pE;->A07:LX/07Bi;

    if-nez v0, :cond_8c

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_1c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1d

    :cond_8c
    iget-object v0, v0, LX/07Bi;->A00:Ljava/util/List;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1c

    :goto_1d
    if-nez v0, :cond_8d

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/05pE;->A09(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/util/List;)V

    iput-boolean v2, p0, LX/05pE;->A11:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8d
    :try_start_6
    iget-object v1, p0, LX/07Gm;->A07:LX/043U;

    iget-object v0, p2, LX/07Gm;->A07:LX/043U;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A07:LX/043U;

    iput-object v0, p0, LX/07Gm;->A07:LX/043U;

    :cond_8e
    iget-object v1, p2, LX/07Gm;->A17:Ljava/lang/String;

    if-eqz v1, :cond_8f

    iget-object v0, p0, LX/07Gm;->A17:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A17:Ljava/lang/String;

    iput-object v0, p0, LX/07Gm;->A17:Ljava/lang/String;

    :cond_8f
    iget-boolean v0, p2, LX/07Gm;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/07Gm;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-boolean v0, p2, LX/07Gm;->A1e:Z

    iput-boolean v0, p0, LX/07Gm;->A1e:Z

    :cond_90
    iget-object v1, p2, LX/07Gm;->A0A:LX/0Jst;

    iget-object v0, p0, LX/07Gm;->A0A:LX/0Jst;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0A:LX/0Jst;

    iput-object v0, p0, LX/07Gm;->A0A:LX/0Jst;

    :cond_91
    iget-object v1, p2, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    iget-object v0, p0, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    iput-object v0, p0, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    :cond_92
    iget-object v1, p2, LX/07Gm;->A03:LX/03Yu;

    iget-object v0, p0, LX/07Gm;->A03:LX/03Yu;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A03:LX/03Yu;

    iput-object v0, p0, LX/07Gm;->A03:LX/03Yu;

    :cond_93
    iget-object v0, p2, LX/07Gm;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {v0}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A00(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;)Z

    move-result v0

    if-nez v0, :cond_94

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iput-object v0, p0, LX/07Gm;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    :cond_94
    iget-boolean v0, p2, LX/07Gm;->A1S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/07Gm;->A1S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-boolean v0, p2, LX/07Gm;->A1S:Z

    iput-boolean v0, p0, LX/07Gm;->A1S:Z

    :cond_95
    iget-object v1, p2, LX/05pE;->A0T:LX/0K6h;

    iget-object v0, p0, LX/05pE;->A0T:LX/0K6h;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A0T:LX/0K6h;

    iput-object v0, p0, LX/05pE;->A0T:LX/0K6h;

    :cond_96
    iget-object v1, p2, LX/07Gm;->A05:LX/0Jqz;

    iget-object v0, p0, LX/07Gm;->A05:LX/0Jqz;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A05:LX/0Jqz;

    iput-object v0, p0, LX/07Gm;->A05:LX/0Jqz;

    :cond_97
    iget-object v1, p2, LX/07Gm;->A0L:LX/08Jw;

    iget-object v0, p0, LX/07Gm;->A0L:LX/08Jw;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0L:LX/08Jw;

    iput-object v0, p0, LX/07Gm;->A0L:LX/08Jw;

    :cond_98
    iget-object v1, p2, LX/07Gm;->A08:LX/0Jft;

    iget-object v0, p0, LX/07Gm;->A08:LX/0Jft;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A08:LX/0Jft;

    iput-object v0, p0, LX/07Gm;->A08:LX/0Jft;

    :cond_99
    iget-object v1, p2, LX/07Gm;->A0q:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0q:Ljava/lang/String;

    iput-object v0, p0, LX/07Gm;->A0q:Ljava/lang/String;

    :cond_9a
    iget-object v1, p2, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v1, :cond_9b

    iget-object v0, p0, LX/07Gm;->A1M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A1M:Ljava/util/List;

    iput-object v0, p0, LX/07Gm;->A1M:Ljava/util/List;

    :cond_9b
    iget v1, p2, LX/07Gm;->A01:I

    iget v0, p0, LX/07Gm;->A01:I

    if-eq v1, v0, :cond_9c

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput v1, p0, LX/07Gm;->A01:I

    :cond_9c
    iget-object v1, p2, LX/07Gm;->A13:Ljava/lang/String;

    if-eqz v1, :cond_9d

    iget-object v0, p0, LX/07Gm;->A13:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A13:Ljava/lang/String;

    iput-object v0, p0, LX/07Gm;->A13:Ljava/lang/String;

    :cond_9d
    iget-object v1, p2, LX/07Gm;->A16:Ljava/lang/String;

    if-eqz v1, :cond_9e

    iget-object v0, p0, LX/07Gm;->A16:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A16:Ljava/lang/String;

    iput-object v0, p0, LX/07Gm;->A16:Ljava/lang/String;

    :cond_9e
    iget-object v1, p2, LX/07Gm;->A14:Ljava/lang/String;

    if-eqz v1, :cond_9f

    iget-object v0, p0, LX/07Gm;->A14:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v0, p2, LX/07Gm;->A14:Ljava/lang/String;

    iput-object v0, p0, LX/07Gm;->A14:Ljava/lang/String;

    iput-boolean v2, p0, LX/05pE;->A11:Z

    :cond_9f
    iget-object v1, p2, LX/07Gm;->A09:LX/09vw;

    if-eqz v1, :cond_a0

    iget-object v0, p0, LX/07Gm;->A09:LX/09vw;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A09:LX/09vw;

    iput-object v0, p0, LX/07Gm;->A09:LX/09vw;

    :cond_a0
    iget-object v1, p2, LX/07Gm;->A0M:LX/0FvN;

    if-eqz v1, :cond_a1

    iget-object v0, p0, LX/07Gm;->A0M:LX/0FvN;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0M:LX/0FvN;

    iput-object v0, p0, LX/07Gm;->A0M:LX/0FvN;

    :cond_a1
    iget-boolean v1, p0, LX/07Gm;->A1h:Z

    iget-boolean v0, p2, LX/07Gm;->A1h:Z

    if-eq v1, v0, :cond_a2

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v0, p0, LX/07Gm;->A1h:Z

    :cond_a2
    iget-object v1, p2, LX/07Gm;->A11:Ljava/lang/String;

    if-eqz v1, :cond_a3

    iget-object v0, p0, LX/07Gm;->A11:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-object v1, p0, LX/07Gm;->A11:Ljava/lang/String;

    :cond_a3
    iget-boolean v1, p2, LX/07Gm;->A1Y:Z

    iget-boolean v0, p0, LX/07Gm;->A1Y:Z

    if-eq v1, v0, :cond_a4

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1Y:Z

    :cond_a4
    iget-boolean v1, p2, LX/07Gm;->A1b:Z

    iget-boolean v0, p0, LX/07Gm;->A1b:Z

    if-eq v1, v0, :cond_a5

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v1, p0, LX/07Gm;->A1b:Z

    :cond_a5
    iget-object v1, p2, LX/07Gm;->A0S:LX/0IAg;

    if-eqz v1, :cond_a6

    iget-object v0, p0, LX/07Gm;->A0S:LX/0IAg;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0S:LX/0IAg;

    iput-object v0, p0, LX/07Gm;->A0S:LX/0IAg;

    :cond_a6
    iget-object v1, p2, LX/07Gm;->A0n:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A0n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0n:Ljava/lang/String;

    iput-object v0, p0, LX/07Gm;->A0n:Ljava/lang/String;

    :cond_a7
    iget-object v1, p2, LX/07Gm;->A0j:Ljava/lang/Long;

    iget-object v0, p0, LX/07Gm;->A0j:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0j:Ljava/lang/Long;

    iput-object v0, p0, LX/07Gm;->A0j:Ljava/lang/Long;

    :cond_a8
    iget-object v1, p2, LX/07Gm;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A12:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a9

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A12:Ljava/lang/String;

    iput-object v0, p0, LX/07Gm;->A12:Ljava/lang/String;

    :cond_a9
    iget-object v1, p2, LX/07Gm;->A0Q:LX/09tv;

    iget-object v0, p0, LX/07Gm;->A0Q:LX/09tv;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0Q:LX/09tv;

    iput-object v0, p0, LX/07Gm;->A0Q:LX/09tv;

    :cond_aa
    iget-boolean v1, p0, LX/07Gm;->A1Q:Z

    iget-boolean v0, p2, LX/07Gm;->A1Q:Z

    if-eq v1, v0, :cond_ab

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iput-boolean v0, p0, LX/07Gm;->A1Q:Z

    :cond_ab
    iget-object v1, p2, LX/07Gm;->A0z:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/07Gm;->A0z:Ljava/lang/String;

    iput-object v0, p0, LX/07Gm;->A0z:Ljava/lang/String;

    :cond_ac
    iget-object v1, p2, LX/05pE;->A0R:LX/0du1;

    iget-object v0, p0, LX/05pE;->A0R:LX/0du1;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A0R:LX/0du1;

    iput-object v0, p0, LX/05pE;->A0R:LX/0du1;

    :cond_ad
    iget-object v1, p2, LX/05pE;->A0Q:LX/0YMr;

    iget-object v0, p0, LX/05pE;->A0Q:LX/0YMr;

    invoke-static {v1, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    iput-boolean v2, p0, LX/05pE;->A11:Z

    iget-object v0, p2, LX/05pE;->A0Q:LX/0YMr;

    iput-object v0, p0, LX/05pE;->A0Q:LX/0YMr;

    :cond_ae
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/05pE;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    goto :goto_1e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_af
    :goto_1e
    monitor-exit v4

    return-void

    :catchall_2
    :try_start_9
    move-exception v0

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A18(Lcom/instagram/common/session/UserSession;LX/0Jsu;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/05pE;->A1D:Ljava/util/LinkedHashMap;

    iget-object v1, p2, LX/0Jsu;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    invoke-direct {p0, p1}, LX/05pE;->A07(Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A19(Lcom/instagram/common/session/UserSession;LX/03ZE;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, LX/05pE;->A1H(LX/03ZE;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/05pE;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V
    .locals 18

    move-object/from16 v2, p0

    move-object v4, v2

    monitor-enter v4

    :try_start_0
    iget-object v7, v2, LX/07Gm;->A0W:LX/03Yl;

    iget-object v10, v2, LX/05pE;->A0n:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v2, LX/07Gm;->A0e:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, v2, LX/07Gm;->A0T:LX/03ZE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v14, v2, LX/05pE;->A0w:Ljava/util/List;

    iget-object v11, v2, LX/07Gm;->A16:Ljava/lang/String;

    iget-object v12, v2, LX/07Gm;->A13:Ljava/lang/String;

    iget-object v0, v2, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "DirectMessage_getClientContext_null"

    const-string v0, "both mClientContext and mId are null."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v13, v2, LX/07Gm;->A0p:Ljava/lang/String;

    iget-object v1, v2, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    goto :goto_1

    :goto_0
    const/16 v0, 0x272

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "64528677628"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v5 .. v17}, LX/03ZI;->A01(Lcom/instagram/common/session/UserSession;LX/03ZE;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v2, LX/07Gm;->A0T:LX/03ZE;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v7, v1, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/03Ys;->$redex_init_class:LX/03Ys;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/16 v0, 0xe

    if-eq v2, v0, :cond_6

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_5

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_4

    const/16 v0, 0x23

    if-eq v2, v0, :cond_3

    const/16 v0, 0x34

    if-eq v2, v0, :cond_2

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_8

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    iget-object v10, v1, LX/03YZ;->A00:LX/07YL;

    goto :goto_2

    :cond_3
    iget-object v10, v1, LX/03YZ;->A03:LX/07Op;

    goto :goto_2

    :cond_4
    iget-object v10, v1, LX/03YZ;->A02:LX/07Os;

    goto :goto_2

    :cond_5
    iget-object v10, v1, LX/03YZ;->A01:LX/06Ed;

    goto :goto_2

    :cond_6
    iget-object v10, v1, LX/03YZ;->A06:LX/06Ib;

    goto :goto_2

    :cond_7
    iget-object v10, v1, LX/03YZ;->A0D:LX/06oj;

    goto :goto_2

    :cond_8
    iget-object v10, v1, LX/03YZ;->A05:LX/06B1;

    :goto_2
    iget-object v8, v1, LX/03YZ;->A0J:Ljava/lang/Boolean;

    iget-object v9, v1, LX/03YZ;->A0K:Ljava/lang/Long;

    iget-object v14, v1, LX/03YZ;->A0c:Ljava/util/List;

    iget-object v13, v1, LX/03YZ;->A0R:Ljava/lang/String;

    iget-object v2, v1, LX/03YZ;->A0Z:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/16 v0, 0x272

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "64528677628"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v5 .. v17}, LX/03ZI;->A01(Lcom/instagram/common/session/UserSession;LX/03ZE;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    goto :goto_4

    :cond_9
    const/16 v17, 0x0

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    monitor-exit v1

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :goto_5
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :goto_6
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A1B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, p2, v0, v1}, LX/05pE;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A1C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0p:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05pE;->A0S:LX/0Jsl;

    if-eqz v0, :cond_1

    const-string v1, "deleted"

    iget-object v0, v0, LX/0Jsl;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/05pE;->A0r:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/05pE;->A0p:Ljava/lang/String;

    iput-object v0, p0, LX/05pE;->A0S:LX/0Jsl;

    invoke-static {p1, p0}, LX/05pE;->A08(Lcom/instagram/common/session/UserSession;LX/05pE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1D(LX/03YZ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0G:LX/03YZ;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/05pE;->A0G:LX/03YZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1E(LX/06Ib;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/05pE;->A0L:LX/06Ib;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1F(LX/0Jst;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0A:LX/0Jst;

    invoke-static {v0, p1}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/07Gm;->A0A:LX/0Jst;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1G(LX/06oj;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/05pE;->A0V:LX/06oj;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05pE;->A16:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A17:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1H(LX/03ZE;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0T:LX/03ZE;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/07Gm;->A0T:LX/03ZE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/07Gm;->A0T:LX/03ZE;

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/05pE;->A11:Z

    iput-object p1, p0, LX/07Gm;->A0T:LX/03ZE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1I(LX/03Yl;)V
    .locals 1

    iget-object v0, p0, LX/07Gm;->A0W:LX/03Yl;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/07Gm;->A0W:LX/03Yl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05pE;->A0j:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized A1J(LX/03Yl;Ljava/lang/Object;)V
    .locals 4

    const-string/jumbo v2, "unsupported message type: "

    const-string/jumbo v3, "unsupported object type for message type: "

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/03ZF;->$redex_init_class:LX/03ZF;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x45

    if-eq v1, v0, :cond_6

    const/16 v0, 0x65

    if-eq v1, v0, :cond_5

    const/16 v0, 0x68

    if-eq v1, v0, :cond_4

    const/16 v0, 0x77

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7e

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/03k4;->A01(LX/03Yl;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/06Cb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/06Cb;

    iput-object v0, p0, LX/05pE;->A0Z:LX/06Cb;

    iput-object p2, p0, LX/05pE;->A0o:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    iput-object v0, p0, LX/07Gm;->A0V:LX/03Yl;

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    goto/16 :goto_2

    :cond_3
    move-object v0, p2

    check-cast v0, LX/09vw;

    iput-object v0, p0, LX/07Gm;->A09:LX/09vw;

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/03Yl;->A0f:LX/03Yl;

    iput-object v0, p0, LX/07Gm;->A0V:LX/03Yl;

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    goto/16 :goto_2

    :cond_5
    move-object v0, p2

    check-cast v0, LX/0ak0;

    iput-object v0, p0, LX/05pE;->A0Y:LX/0ak0;

    goto/16 :goto_2

    :cond_6
    move-object v0, p2

    check-cast v0, LX/0uO1;

    iput-object v0, p0, LX/07Gm;->A0J:LX/0uO1;

    goto/16 :goto_2

    :pswitch_1
    instance-of v0, p2, LX/06oj;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, LX/06oj;

    iput-object v0, p0, LX/05pE;->A0V:LX/06oj;

    goto/16 :goto_2

    :pswitch_2
    move-object v0, p2

    check-cast v0, LX/0Q7h;

    iput-object v0, p0, LX/05pE;->A0O:LX/0Q7h;

    goto/16 :goto_2

    :pswitch_3
    move-object v0, p2

    check-cast v0, LX/0FO0;

    iput-object v0, p0, LX/05pE;->A03:LX/0FO0;

    goto/16 :goto_2

    :pswitch_4
    move-object v0, p2

    check-cast v0, Lcom/instagram/direct/model/DirectAREffectShare;

    iput-object v0, p0, LX/05pE;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    goto/16 :goto_2

    :pswitch_5
    move-object v0, p2

    check-cast v0, LX/0IaS;

    iput-object v0, p0, LX/07Gm;->A0B:LX/0IaS;

    goto/16 :goto_2

    :pswitch_6
    move-object v0, p2

    check-cast v0, LX/07YL;

    iput-object v0, p0, LX/05pE;->A06:LX/07YL;

    goto/16 :goto_2

    :pswitch_7
    move-object v0, p2

    check-cast v0, LX/0M6g;

    iput-object v0, p0, LX/05pE;->A08:LX/0M6g;

    goto/16 :goto_2

    :pswitch_8
    move-object v0, p2

    check-cast v0, LX/0M5x;

    iput-object v0, p0, LX/05pE;->A0C:LX/0M5x;

    goto/16 :goto_2

    :pswitch_9
    move-object v0, p2

    check-cast v0, LX/055y;

    iput-object v0, p0, LX/07Gm;->A0D:LX/055y;

    goto/16 :goto_2

    :pswitch_a
    move-object v0, p2

    check-cast v0, LX/03n0;

    iput-object v0, p0, LX/07Gm;->A0I:LX/03n0;

    goto/16 :goto_2

    :pswitch_b
    move-object v0, p2

    check-cast v0, LX/03e4;

    iput-object v0, p0, LX/07Gm;->A06:LX/03e4;

    goto/16 :goto_2

    :pswitch_c
    move-object v0, p2

    check-cast v0, LX/0Q0K;

    iput-object v0, p0, LX/05pE;->A09:LX/0Q0K;

    goto/16 :goto_2

    :pswitch_d
    move-object v0, p2

    check-cast v0, LX/0HqN;

    iput-object v0, p0, LX/05pE;->A0B:LX/0HqN;

    goto/16 :goto_2

    :pswitch_e
    move-object v0, p2

    check-cast v0, LX/07Op;

    iput-object v0, p0, LX/05pE;->A0H:LX/07Op;

    goto :goto_2

    :pswitch_f
    instance-of v0, p2, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    iput-object v0, p0, LX/05pE;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto :goto_2

    :cond_7
    move-object v0, p2

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iput-object v0, p0, LX/05pE;->A0e:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    goto :goto_2

    :pswitch_10
    instance-of v0, p2, LX/08Jq;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/08Jq;

    iput-object v0, p0, LX/05pE;->A0c:LX/08Jq;

    goto :goto_2

    :cond_8
    move-object v0, p2

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iput-object v0, p0, LX/05pE;->A0b:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    goto :goto_2

    :pswitch_11
    move-object v0, p2

    check-cast v0, LX/07Os;

    iput-object v0, p0, LX/05pE;->A0D:LX/07Os;

    goto :goto_2

    :pswitch_12
    move-object v0, p2

    check-cast v0, LX/06Ed;

    iput-object v0, p0, LX/05pE;->A0A:LX/06Ed;

    goto :goto_2

    :pswitch_13
    instance-of v0, p2, LX/06Cb;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, LX/06Cb;

    iput-object v0, p0, LX/05pE;->A0Z:LX/06Cb;

    goto :goto_2

    :cond_9
    instance-of v0, p2, LX/06oj;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, LX/06oj;

    iput-object v0, p0, LX/05pE;->A0V:LX/06oj;

    goto :goto_2

    :pswitch_14
    move-object v0, p2

    check-cast v0, LX/02gl;

    iput-object v0, p0, LX/05pE;->A0h:LX/02gl;

    goto :goto_2

    :pswitch_15
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, LX/05pE;->A0D(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_16
    move-object v0, p2

    check-cast v0, LX/0Ghi;

    iput-object v0, p0, LX/07Gm;->A0K:LX/0Ghi;

    goto :goto_2

    :pswitch_17
    move-object v0, p2

    check-cast v0, LX/01MQ;

    iput-object v0, p0, LX/07Gm;->A0R:LX/01MQ;

    goto :goto_2

    :pswitch_18
    move-object v0, p2

    check-cast v0, LX/06Ib;

    invoke-virtual {p0, v0}, LX/05pE;->A1E(LX/06Ib;)V

    const-string/jumbo v0, "replayable"

    goto :goto_1

    :pswitch_19
    instance-of v0, p2, LX/063A;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, LX/063A;

    iput-object v0, p0, LX/05pE;->A0a:LX/063A;

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v0, LX/063A;->A08:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/07Gm;->A1F:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v0, p2

    check-cast v0, LX/06B1;

    iput-object v0, p0, LX/05pE;->A0J:LX/06B1;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_2
    :pswitch_1a
    :try_start_1
    invoke-virtual {p0, p1}, LX/05pE;->A1I(LX/03Yl;)V

    iput-object p2, p0, LX/05pE;->A0n:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_19
        :pswitch_1a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_10
        :pswitch_f
        :pswitch_18
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1
    .end packed-switch
.end method

.method public final A1K(Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, LX/05pE;->A0m:Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/05pE;->A0m:Ljava/lang/Long;

    iput-boolean v1, p0, LX/05pE;->A11:Z

    return-void
.end method

.method public final A1L(Ljava/lang/Long;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07Gm;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    iput-object p1, p0, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez p1, :cond_1

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/07Gm;->A1A:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final declared-synchronized A1M(Ljava/lang/Long;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A0f:Ljava/lang/Long;

    invoke-direct {p0, p1, v0}, LX/05pE;->A0F(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1N(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A0p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    iput-object p1, p0, LX/07Gm;->A0p:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A1O(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/07Gm;->A0u:Ljava/lang/String;

    iput-boolean v1, p0, LX/05pE;->A11:Z

    return-void
.end method

.method public final A1P(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    iput-object p1, p0, LX/07Gm;->A1E:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final declared-synchronized A1Q(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A13:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/07Gm;->A13:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1R(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A16:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/07Gm;->A16:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1S(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A1C:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/07Gm;->A1C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/07Gm;->A1C:Ljava/lang/String;

    iput-boolean v1, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1T(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A1D:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/07Gm;->A1D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/07Gm;->A1D:Ljava/lang/String;

    iput-boolean v1, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1U(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_2

    :cond_1
    iget-object v0, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1V(Ljava/util/List;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/07Gm;->A1L:Ljava/util/List;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/07Gm;->A1L:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1W(Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A1M:Ljava/util/List;

    invoke-static {v0, p1}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05pE;->A11:Z

    iput-object p1, p0, LX/07Gm;->A1M:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1X()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Y()Z
    .locals 2

    invoke-virtual {p0}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0x:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Z()Z
    .locals 1

    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1a()Z
    .locals 3

    iget-object v2, p0, LX/07Gm;->A1M:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    iget-object v1, v0, LX/07BE;->A06:Ljava/lang/String;

    const/16 v0, 0x19e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A1b()Z
    .locals 3

    iget-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v1, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "instagram://generated_sticker_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1c()Z
    .locals 1

    iget-object v0, p0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1d()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Jst;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "source:bm_genai_agent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1e()Z
    .locals 5

    iget-object v0, p0, LX/07Gm;->A0d:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/07Gm;->A0e:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/07Gm;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/07Gm;->A0g:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final A1f()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A1g()Z
    .locals 5

    iget-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A1h()Z
    .locals 3

    iget-object v2, p0, LX/07Gm;->A0Q:LX/09tv;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/09tv;->A03:LX/09tv;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A1i()Z
    .locals 3

    iget-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v1, v0, LX/03Yo;->A1u:Ljava/lang/String;

    const-string v0, "friendly_formats_media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A1j()Z
    .locals 2

    iget-object v1, p0, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x272

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "64528677628"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1k()Z
    .locals 3

    iget-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v1, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "instagram://memu_sticker_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1l()Z
    .locals 3

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    iget-object v2, p0, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "permanent"

    invoke-virtual {p0}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05pE;->A1m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1m()Z
    .locals 2

    iget-object v1, p0, LX/05pE;->A0V:LX/06oj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05pE;->A0V:LX/06oj;

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05pE;->A0V:LX/06oj;

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1n()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1B:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0X:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0W:LX/03Yl;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/05pE;->A0A:LX/06Ed;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Ed;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1o()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05pE;->A0j:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/05pE;->A05()V

    :cond_0
    iget-object v0, p0, LX/05pE;->A0j:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v1, "Direct Message mIsMessageEmoji is null"

    const-string v0, "DirectMessage.isMessageEmoji"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/05pE;->A0j:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1p()Z
    .locals 9

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x2

    iget-object v0, p0, LX/07Gm;->A0m:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    iget-object v0, p0, LX/07Gm;->A0m:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method

.method public final A1q()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/07Gm;->A0Q:LX/09tv;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/09tv;->A04:LX/09tv;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A1r()Z
    .locals 3

    const-string/jumbo v2, "once"

    iget-object v0, p0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06B1;->A0A:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "replayable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/07Gm;->A1F:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized A1s()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1t()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pE;->A0I:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06B1;->A05:LX/06oj;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1u()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_0

    iget v2, v1, LX/03Yo;->A03:I

    const/16 v1, 0xa

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1v()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_0

    iget v1, v1, LX/03Yo;->A03:I

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/07Jt;->A01(LX/05pE;)LX/03Yl;

    move-result-object v2

    sget-object v1, LX/03Yl;->A1h:LX/03Yl;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1w()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_0

    iget v2, v1, LX/03Yo;->A03:I

    const/16 v1, 0x9

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A1x()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/03Yo;

    if-eqz v0, :cond_0

    check-cast v2, LX/03Yo;

    if-eqz v2, :cond_0

    iget v1, v2, LX/03Yo;->A03:I

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/03Yo;->A21:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1y(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    iget-object v2, p0, LX/05pE;->A0n:Ljava/lang/Object;

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/05pE;->A0J:LX/06B1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06B1;->A05:LX/06oj;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05pE;->A0a:LX/063A;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v2, LX/06B1;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03z0;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/05pE;->A1z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1z(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    iget-object v3, p0, LX/05pE;->A0J:LX/06B1;

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    iget-object v5, v3, LX/06B1;->A04:LX/03z0;

    :goto_0
    iget-object v2, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v2, v0, :cond_9

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06B1;->A05:LX/06oj;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05pE;->A0a:LX/063A;

    if-nez v0, :cond_9

    if-eqz v3, :cond_3

    :cond_1
    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/03z0;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/03z0;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v5, LX/03z0;->A0R:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/03z0;->A08:LX/00wH;

    if-nez v0, :cond_9

    :cond_3
    const-string v0, "direct_invalid_visual_media"

    new-instance v3, LX/02tf;

    invoke-direct {v3}, LX/02tf;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/02tf;->A06:Z

    iput-object v0, v3, LX/02tf;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/02tf;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "threadId"

    invoke-virtual {v3, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "messageId"

    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "userId"

    iget-object v0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/03z0;->A0E:Ljava/lang/String;

    :goto_2
    const-string v0, "mediaId"

    invoke-virtual {v3, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/03z0;->A02:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    const-string v0, "mediaUserId"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/03z0;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isVideo"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    return v4

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v5, v1

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x1

    return v4
.end method

.method public final A20(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/05pE;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_0

    iget v0, v0, LX/06B1;->A00:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    iget-object v0, p0, LX/05pE;->A0s:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/05pE;->A1z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "once"

    invoke-virtual {p0}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/05pE;->A1z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_0

    iget v0, v0, LX/06B1;->A00:I

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final A21(LX/02gl;)Z
    .locals 2

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A22(LX/02gl;)Z
    .locals 3

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v1, p0, LX/05pE;->A0J:LX/06B1;

    if-eqz v1, :cond_1

    iget v0, v1, LX/06B1;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03z0;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0
.end method

.method public final A23(Ljava/lang/Integer;)Z
    .locals 9

    iget-object v3, p0, LX/07Gm;->A0a:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eq v3, p1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/05pE;->A11:Z

    sget-object v0, LX/03ZF;->$redex_init_class:LX/03ZF;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x4

    const/4 v6, 0x3

    const-string v2, " to "

    const/4 v5, 0x5

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    if-eq v4, v6, :cond_0

    if-eq v4, v7, :cond_6

    if-eq v4, v5, :cond_4

    const-string v0, "Unhandled status: transition from "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/06Cf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/06Cf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    if-eq v4, v5, :cond_5

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    :goto_1
    if-eq v4, v5, :cond_5

    :goto_2
    const-string v0, "Illegal transition from "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/06Cf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/06Cf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iput-object p1, p0, LX/07Gm;->A0a:Ljava/lang/Integer;

    return v1

    :cond_6
    return v8
.end method

.method public final A24(Ljava/lang/Long;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07Gm;->A0e:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07Gm;->A0g:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public final A25(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/07Gm;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Yl;->A13:LX/03Yl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Yl;->A0M:LX/03Yl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Yl;->A1j:LX/03Yl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final A26(Ljava/lang/String;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-virtual {p0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A27(Ljava/lang/String;)Z
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/05pE;->A0x:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-enter v3

    :try_start_1
    iget-object v0, p0, LX/05pE;->A07:LX/07Bi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07Bi;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A28(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/05pE;->A0J:LX/06B1;

    if-eqz v1, :cond_0

    iget v0, v1, LX/06B1;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03z0;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method
