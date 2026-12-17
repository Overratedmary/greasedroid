.class public final LX/0OIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0OIH;->$t:I

    iput-object p2, p0, LX/0OIH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OIH;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0OIH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0OIH;LX/0NIq;)LX/0ELZ;
    .locals 2

    iget-object v0, p0, LX/0OIH;->A01:Ljava/lang/Object;

    check-cast v0, LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OIH;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 19

    move-object/from16 v1, p0

    iget v2, v1, LX/0OIH;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0OIH;->A00(LX/0OIH;LX/0NIq;)LX/0ELZ;

    move-result-object v5

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v8

    iget-object v3, v1, LX/0OIH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectRoomsXma;

    new-instance v4, LX/0KWT;

    invoke-direct/range {v4 .. v9}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/0KWT;->A05:Ljava/util/List;

    const-string v0, "android_purge_26_q4_igd_DirectSendRoomsLinkXMAShareMessageMutation_init"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/model/direct/DirectRoomsXma;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectRoomsXma;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/model/direct/DirectRoomsXma;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0EWQ;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03Yo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0KWT;->A05:Ljava/util/List;

    iput-object v1, v4, LX/0KWT;->A02:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/instagram/model/direct/DirectRoomsXma;->A06:Z

    iput-boolean v0, v4, LX/0KWT;->A06:Z

    iget-object v0, v3, Lcom/instagram/model/direct/DirectRoomsXma;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0KWT;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectRoomsXma;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0KWT;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectRoomsXma;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0KWT;->A04:Ljava/lang/String;

    return-object v4

    :cond_0
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0OIH;->A00(LX/0OIH;LX/0NIq;)LX/0ELZ;

    move-result-object v5

    iget-object v0, v1, LX/0OIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v8

    new-instance v4, LX/0EMx;

    invoke-direct/range {v4 .. v9}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v0, v4, LX/0EMx;->A01:LX/02gl;

    iput-boolean v2, v4, LX/0EMx;->A02:Z

    return-object v4

    :cond_1
    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0OIH;->A00(LX/0OIH;LX/0NIq;)LX/0ELZ;

    move-result-object v14

    iget-object v1, v1, LX/0OIH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/infocenter/model/ShareInfo;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v17

    new-instance v13, LX/0KWR;

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iget-object v0, v1, Lcom/instagram/infocenter/model/ShareInfo;->A05:Ljava/lang/Integer;

    iput-object v0, v13, LX/0KWR;->A01:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/instagram/infocenter/model/ShareInfo;->A0A:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/infocenter/model/ShareInfo;->A08:Ljava/lang/String;

    const v2, 0xffffff

    iget-object v0, v1, Lcom/instagram/infocenter/model/ShareInfo;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    and-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "#%06X"

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v1, Lcom/instagram/infocenter/model/ShareInfo;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/infocenter/model/ShareInfo;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v2

    iget-object v0, v1, Lcom/instagram/infocenter/model/ShareInfo;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v6, v3, v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v0, v1, Lcom/instagram/infocenter/model/ShareInfo;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v2

    iget-object v0, v1, Lcom/instagram/infocenter/model/ShareInfo;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v7, v3, v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v5 .. v12}, LX/0EWQ;->A06(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03Yo;

    move-result-object v0

    iput-object v4, v0, LX/03Yo;->A20:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, LX/0KWR;->A02:Ljava/util/List;

    iput-object v1, v13, LX/0KWR;->A00:Lcom/instagram/infocenter/model/ShareInfo;

    return-object v13

    :cond_2
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0OIH;->A00(LX/0OIH;LX/0NIq;)LX/0ELZ;

    move-result-object v5

    iget-object v1, v1, LX/0OIH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v8

    new-instance v4, LX/0KWU;

    invoke-direct/range {v4 .. v9}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iget-object v0, v1, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0KWU;->A03:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, v4, LX/0KWU;->A08:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A0J:Ljava/lang/String;

    iput-object v0, v4, LX/0KWU;->A09:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, v4, LX/0KWU;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v4, LX/0KWU;->A0A:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v4, LX/0KWU;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A01()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, v4, LX/0KWU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A00()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, v4, LX/0KWU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/0KWU;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/0KWU;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/0KWU;->A06:Ljava/lang/String;

    iput-object v1, v4, LX/0KWU;->A02:Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;

    return-object v4

    :cond_5
    const-string v0, "ctaButtonText must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "allFactsDeepLinkURL must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "deepLinkURL must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x330

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x38e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0OIH;->A00(LX/0OIH;LX/0NIq;)LX/0ELZ;

    move-result-object v5

    iget-object v2, v1, LX/0OIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v8

    new-instance v4, LX/05jz;

    invoke-direct/range {v4 .. v9}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A0t:LX/03Yl;

    iput-object v0, v4, LX/05jz;->A01:LX/03Yl;

    const/4 v1, 0x0

    new-instance v0, LX/0M6g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0M6g;->A00:LX/06oj;

    iput-object v1, v0, LX/0M6g;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/05jz;->A00:LX/0M6g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_d
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0OIH;->A00(LX/0OIH;LX/0NIq;)LX/0ELZ;

    move-result-object v5

    iget-object v2, v1, LX/0OIH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v8

    const/4 v1, 0x0

    new-instance v4, LX/05np;

    invoke-direct/range {v4 .. v9}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A0J:LX/03Yl;

    iput-object v0, v4, LX/05np;->A03:LX/03Yl;

    iput-object v2, v4, LX/05np;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iput-object v1, v4, LX/05np;->A01:LX/03YZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_e
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0OIH;->A00(LX/0OIH;LX/0NIq;)LX/0ELZ;

    move-result-object v5

    iget-object v1, v1, LX/0OIH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v8

    new-instance v4, LX/05md;

    invoke-direct/range {v4 .. v9}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A0L:LX/03Yl;

    iput-object v0, v4, LX/05md;->A01:LX/03Yl;

    iput-object v1, v4, LX/05md;->A00:Lcom/instagram/direct/model/DirectAREffectShare;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
