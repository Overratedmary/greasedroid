.class public final LX/05Sr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwx;


# static fields
.field public static final A00:LX/05Sr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Sr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Sr;->A00:LX/05Sr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03Yo;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;
    .locals 4

    iget v1, p1, LX/03Yo;->A03:I

    const/16 v0, 0x13

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/03Yo;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    iget-wide v0, p1, LX/03Yo;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v1}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/044w;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2
.end method

.method private final A01(LX/07BE;LX/03ZE;IZ)LX/0Hzn;
    .locals 10

    iget-object v5, p1, LX/07BE;->A05:Ljava/lang/String;

    iget-object v4, p1, LX/07BE;->A06:Ljava/lang/String;

    if-eqz p4, :cond_1

    iget-object v8, p1, LX/07BE;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/07BE;->A00:LX/01MV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01MV;->A00:LX/01MU;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/01MU;->A00:Ljava/lang/String;

    :goto_1
    iget-object v6, p1, LX/07BE;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/07BE;->A01:Ljava/lang/Integer;

    iget-object v2, p1, LX/07BE;->A03:Ljava/lang/String;

    const-string/jumbo v0, "title"

    invoke-static {v2, v0}, LX/01GO;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "collection_id"

    invoke-static {v2, v0}, LX/01GO;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_type"

    invoke-static {v2, v0}, LX/01GO;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HrM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0HrM;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0HrM;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0HrM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/07BE;->A02:Ljava/lang/String;

    new-instance v0, LX/01GT;

    invoke-direct {v0, v1, v1}, LX/01GT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Hzn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hzn;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Hzn;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Hzn;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0Hzn;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Hzn;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Hzn;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Hzn;->A01:LX/0HrM;

    iput-object v0, v1, LX/0Hzn;->A00:LX/01GT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p2, p3}, LX/01GO;->A02(LX/03ZE;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public static final A02(LX/03Yo;)LX/09G7;
    .locals 8

    iget-object v2, p0, LX/03Yo;->A1R:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/03Yo;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/03Yo;->A04()Ljava/util/List;

    move-result-object v6

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v3, p0, LX/03Yo;->A1Q:Ljava/lang/String;

    iget-object v5, p0, LX/03Yo;->A1S:Ljava/lang/String;

    iget-object v4, p0, LX/03Yo;->A1z:Ljava/lang/String;

    iget v1, p0, LX/03Yo;->A0E:I

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    const/4 p0, 0x0

    new-instance v1, LX/09G7;

    invoke-direct/range {v1 .. v8}, LX/09G7;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03Yo;Z)LX/01GW;
    .locals 28

    const/16 v24, 0x0

    move-object/from16 v0, p4

    iget-object v9, v0, LX/05PD;->A10:LX/05pE;

    move-object/from16 v10, p5

    iget-object v4, v10, LX/03Yo;->A0a:LX/03e4;

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    if-eqz v4, :cond_1

    sget-object v25, LX/09y7;->A00:LX/09y7;

    iget-object v3, v7, LX/01GN;->A03:LX/05Mq;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v2}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result p3

    iget-object v2, v8, LX/04VD;->A0s:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    invoke-virtual/range {v25 .. v32}, LX/09y7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;LX/03e4;ZZ)LX/09SO;

    move-result-object v11

    :goto_0
    invoke-virtual {v9}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v15

    invoke-static {v5, v9}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v25

    iget-object v2, v9, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v18

    :cond_0
    iget-object v3, v9, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v5, v8, v0, v3}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v6

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v14, v0, LX/04WL;->A0V:LX/03ZE;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v10}, LX/05Sr;->A02(LX/03Yo;)LX/09G7;

    move-result-object v12

    iget-object v1, v9, LX/07Gm;->A0o:Ljava/lang/String;

    const/4 v13, 0x0

    move/from16 v3, p6

    invoke-static {v10, v14, v0, v3}, LX/05Sr;->A07(LX/03Yo;LX/03ZE;IZ)Ljava/util/List;

    move-result-object v22

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v0

    move/from16 v26, v3

    move/from16 v27, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    move/from16 p3, v24

    move/from16 p4, v24

    move/from16 p5, v24

    move/from16 p6, v24

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-static/range {v5 .. v34}, LX/05Sr;->A05(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09SO;LX/09G7;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v11, v18

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03Yo;ZZ)LX/01GW;
    .locals 51

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v0, 0x2

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    move-object/from16 v1, p4

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v13, LX/03Yl;->A1r:LX/03Yl;

    const/16 v24, 0x0

    move-object/from16 v22, v24

    sget-object v3, LX/03Yl;->A1x:LX/03Yl;

    if-ne v4, v3, :cond_0

    invoke-virtual {v2}, LX/03Yo;->A06()Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget v5, v1, LX/05PD;->A07:I

    move-object/from16 v4, p1

    if-lez v5, :cond_2

    sget-object v3, LX/05JL;->A00:LX/05JL;

    invoke-virtual {v3, v4, v5}, LX/05JL;->A03(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v5, LX/07Or;->A00:LX/07Or;

    iget-object v3, v1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v5, v4, v3, v0}, LX/07Or;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v16, 0x0

    iget-boolean v3, v1, LX/05PD;->A0q:Z

    if-eqz v3, :cond_1e

    sget-object v3, LX/05JL;->A00:LX/05JL;

    invoke-virtual {v3, v4}, LX/05JL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v5, LX/07Or;->A00:LX/07Or;

    iget-object v3, v1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v5, v4, v3, v0}, LX/07Or;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_3
    const/16 v44, 0x1

    :goto_0
    sget-object v12, LX/07EG;->A00:LX/07EG;

    iget-object v3, v0, LX/07Gm;->A0O:LX/0vOw;

    if-eqz v3, :cond_4

    invoke-static {v0}, LX/07EG;->A01(LX/05pE;)LX/0zej;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v4, v3}, LX/07EG;->A00(Lcom/instagram/common/session/UserSession;LX/0zej;)LX/0zej;

    move-result-object v24

    :cond_4
    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v26

    invoke-static {v4, v0}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v36

    iget-object v3, v0, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v1, LX/05PD;->A0L:LX/03kY;

    const/16 v27, 0x0

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v29

    :goto_1
    iget-object v5, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v20, p3

    move-object/from16 v3, v20

    invoke-static {v6, v4, v3, v1, v5}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v17

    iget-object v3, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v15, v3, LX/04WL;->A0V:LX/03ZE;

    iget v14, v3, LX/04WL;->A08:I

    iget v5, v2, LX/03Yo;->A03:I

    const/16 v3, 0x13

    if-eq v5, v3, :cond_1a

    const/16 v3, 0x21

    if-eq v5, v3, :cond_1a

    iget-object v3, v0, LX/07Gm;->A0V:LX/03Yl;

    if-eqz v3, :cond_18

    invoke-virtual {v2}, LX/03Yo;->A06()Z

    move-result v3

    if-eqz v3, :cond_18

    if-nez v10, :cond_18

    invoke-virtual {v2}, LX/03Yo;->A04()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810fea00085a31L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v2}, LX/05Sr;->A02(LX/03Yo;)LX/09G7;

    move-result-object v23

    :goto_2
    iget-object v10, v0, LX/07Gm;->A0o:Ljava/lang/String;

    iget-object v3, v2, LX/03Yo;->A1f:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v5, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v3, LX/03Yl;->A0x:LX/03Yl;

    if-ne v5, v3, :cond_17

    iget-object v3, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/0Jst;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_16

    sget-object v3, LX/03Yl;->A1y:LX/03Yl;

    :goto_3
    iget-object v3, v3, LX/03Yl;->A00:Ljava/lang/String;

    :cond_5
    iget-object v8, v2, LX/03Yo;->A1K:Ljava/lang/String;

    const-string/jumbo v6, "silverstone_xma_post"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string/jumbo v5, "silverstone_xma_media_share"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string/jumbo v5, "silverstone_xma_addme_share"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    invoke-static {v8}, LX/0Jwz;->A01(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v8, -0x561c8426

    if-eq v5, v8, :cond_15

    const v6, -0x155170b6

    if-eq v5, v6, :cond_14

    const v6, 0x6eca5d9f

    if-ne v5, v6, :cond_7

    const-string/jumbo v5, "silverstone_xma_addme_share"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string/jumbo v3, "vibes_xma_addme_share"

    :cond_7
    :goto_4
    iget-object v5, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v5, :cond_13

    iget-object v8, v5, LX/0Jst;->A08:Ljava/lang/String;

    :goto_5
    iget-object v5, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v6, v5, LX/04WL;->A0V:LX/03ZE;

    iget v5, v5, LX/04WL;->A08:I

    invoke-static {v2, v6, v5, v7}, LX/05Sr;->A07(LX/03Yo;LX/03ZE;IZ)Ljava/util/List;

    move-result-object v33

    invoke-virtual {v0}, LX/05pE;->A1b()Z

    move-result v38

    invoke-static {v0}, LX/07EN;->A07(LX/05pE;)Z

    move-result v39

    if-eqz v16, :cond_8

    iget v5, v1, LX/05PD;->A07:I

    const/16 v45, 0x1

    if-gt v5, v7, :cond_9

    :cond_8
    const/16 v45, 0x0

    :cond_9
    iget-object v1, v1, LX/05PD;->A0K:LX/04WL;

    iget v1, v1, LX/04WL;->A08:I

    if-eqz v24, :cond_a

    invoke-virtual {v12, v0}, LX/07EG;->A03(LX/05pE;)Ljava/lang/Float;

    move-result-object v27

    :cond_a
    move-object/from16 v18, p2

    move/from16 v42, p6

    move/from16 v43, p7

    move-object/from16 v25, v15

    move-object/from16 v28, v19

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move/from16 v34, v14

    move/from16 v35, v1

    move/from16 v37, v7

    move/from16 v40, v9

    move/from16 v41, v9

    move-object/from16 v19, v20

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v45}, LX/05Sr;->A05(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09SO;LX/09G7;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/01GW;

    move-result-object v1

    const/16 v3, 0x303

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    iget-object v6, v2, LX/03Yo;->A0Z:LX/0Jru;

    const/4 v8, 0x0

    if-eqz v6, :cond_12

    iget-object v5, v6, LX/0Jru;->A03:Ljava/lang/String;

    :goto_6
    if-ne v0, v13, :cond_1f

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_b
    iget-object v3, v6, LX/0Jru;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Jru;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Jrr;

    invoke-direct {v2, v5, v8, v3, v0}, LX/0Jrr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v15, LX/018G;->A00:LX/018G;

    iget-object v3, v6, LX/0Jru;->A04:Ljava/lang/String;

    move-object v11, v3

    if-nez v3, :cond_c

    const-string v11, ""

    :cond_c
    iget-object v0, v6, LX/0Jru;->A02:Ljava/lang/String;

    new-instance v23, LX/09G7;

    move-object/from16 v10, v23

    move-object v12, v0

    move-object/from16 v13, v22

    move-object v14, v13

    move/from16 v16, v9

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/09G7;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v6, v1, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v6, LX/01GP;

    if-eqz v0, :cond_10

    check-cast v6, LX/01GP;

    const/16 v11, 0x3fbf

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v4

    invoke-static/range {v6 .. v11}, LX/01GP;->A00(LX/01GP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/01GP;

    move-result-object v6

    :cond_d
    :goto_8
    iget v4, v1, LX/01GW;->A03:I

    const/4 v0, 0x1

    if-eq v4, v0, :cond_f

    const/4 v0, 0x3

    if-ne v4, v0, :cond_e

    const/4 v4, 0x0

    :cond_e
    :goto_9
    const/16 v32, 0x1ffe

    const v30, -0x40000707    # -1.9997855f

    const/16 v31, -0x1

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v24, v6

    invoke-static/range {v22 .. v32}, LX/01GW;->A00(LX/07MD;LX/09G7;LX/0Gc0;LX/0Jrr;LX/01GW;Ljava/lang/String;Ljava/lang/String;IIII)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v4, 0x4

    goto :goto_9

    :cond_10
    instance-of v0, v6, LX/0AUK;

    if-eqz v0, :cond_d

    new-instance v6, LX/0AUK;

    invoke-direct {v6, v4}, LX/0AUK;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_11
    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8116e100087bdaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_7

    :cond_12
    move-object v5, v8

    goto/16 :goto_6

    :cond_13
    move-object/from16 v8, v22

    goto/16 :goto_5

    :cond_14
    const-string/jumbo v5, "silverstone_xma_media_share"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string/jumbo v3, "vibes_xma_media_share"

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string/jumbo v3, "vibes_xma_post"

    goto/16 :goto_4

    :cond_16
    invoke-static {v0}, LX/07EN;->A07(LX/05pE;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/03Yl;->A0b:LX/03Yl;

    goto/16 :goto_3

    :cond_17
    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v0}, LX/05pE;->A1t()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v2}, LX/05Sr;->A02(LX/03Yo;)LX/09G7;

    move-result-object v23

    goto/16 :goto_2

    :cond_19
    move-object/from16 v23, v22

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v2}, LX/03Yo;->A04()Ljava/util/List;

    move-result-object v50

    iget-object v3, v2, LX/03Yo;->A1R:Ljava/lang/String;

    if-nez v3, :cond_1b

    const-string v3, ""

    :cond_1b
    iget-object v11, v2, LX/03Yo;->A1Q:Ljava/lang/String;

    iget-object v10, v2, LX/03Yo;->A1z:Ljava/lang/String;

    iget v5, v2, LX/03Yo;->A0E:I

    const/16 p0, 0x1

    if-eq v5, v7, :cond_1c

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1c

    const/16 p0, 0x0

    :cond_1c
    new-instance v23, LX/09G7;

    move-object/from16 v45, v23

    move-object/from16 v46, v3

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v22

    move/from16 p1, v9

    invoke-direct/range {v45 .. v52}, LX/09G7;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v29, v22

    goto/16 :goto_1

    :cond_1e
    const/16 v44, 0x0

    goto/16 :goto_0

    :cond_1f
    return-object v1
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09SO;LX/09G7;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/01GW;
    .locals 98

    move-object/from16 v0, p1

    move-object/from16 v16, p17

    move-object/from16 v39, p7

    iget-object v1, v0, LX/07MD;->A02:LX/03Yl;

    move-object/from16 v20, v1

    move-object/from16 v2, p4

    iget-object v1, v2, LX/07Gm;->A17:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v25, p0

    move-object/from16 v18, p9

    if-eqz v1, :cond_2a

    invoke-virtual {v2}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object v6, v4

    if-nez v4, :cond_0

    iget-object v6, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :cond_0
    const-string v5, "receiver_fetch_placeholder_uri_prefix_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, -0x1

    new-instance v17, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v1, v17

    invoke-direct {v1, v6, v5, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    if-eqz v6, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v1, v2, LX/07Gm;->A0d:Ljava/lang/Long;

    invoke-virtual {v2}, LX/05pE;->A0t()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/05pE;->A0r()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v5, v25

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    move-object v10, v1

    move-object v11, v4

    invoke-static/range {v5 .. v15}, LX/03ZI;->A00(Lcom/instagram/common/session/UserSession;LX/03Yo;LX/03ZE;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v4

    move-object/from16 v1, v17

    iput-object v4, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    :cond_1
    :goto_0
    const/16 v21, 0x0

    const/4 v5, 0x1

    move-object/from16 v19, p14

    if-eqz p14, :cond_2

    const-string v4, "mentioned you in their story"

    move-object/from16 v1, v19

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v5, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    if-eqz p17, :cond_4

    move-object/from16 v1, v16

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v6, :cond_9

    if-nez v1, :cond_9

    const/4 v5, 0x0

    if-eqz p9, :cond_5

    move-object/from16 v1, v18

    iget-object v3, v1, LX/03ZE;->A00:Ljava/lang/String;

    :cond_5
    const-string v6, ""

    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    const-string/jumbo v1, "thread_id"

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v6

    :cond_7
    const-string v1, "message_id"

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/07Gm;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object v6, v1

    :cond_8
    const-string v3, "ig_media_id"

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    const v3, 0x3990291d

    const-string/jumbo v1, "xma_model_mapping"

    invoke-static {v1, v5, v4, v3}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_9
    sget-object v5, LX/017K;->A02:LX/017K;

    const/16 v4, 0x1b

    new-instance v3, LX/09XL;

    move-object/from16 v1, p5

    invoke-direct {v3, v1, v0, v4}, LX/09XL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const/16 v44, 0x0

    const/16 v54, 0x0

    iget-object v15, v0, LX/07MD;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v3, v0, LX/07MD;->A00:J

    iget-boolean v14, v0, LX/07MD;->A0C:Z

    iget-boolean v13, v0, LX/07MD;->A08:Z

    iget-boolean v12, v0, LX/07MD;->A0B:Z

    iget-object v11, v0, LX/07MD;->A06:Ljava/util/List;

    iget-boolean v10, v0, LX/07MD;->A09:Z

    iget-object v7, v0, LX/07MD;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v6, v0, LX/07MD;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/07MD;->A01:LX/07EK;

    iget-boolean v9, v0, LX/07MD;->A0A:Z

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v28, LX/07MD;

    move-object/from16 v55, v28

    move-object/from16 v56, v5

    move-object/from16 v57, v20

    move-object/from16 v58, v15

    move-object/from16 v59, v7

    move-object/from16 v60, v6

    move-object/from16 v61, v11

    move-object/from16 v62, v8

    move-wide/from16 v63, v3

    move/from16 v65, v14

    move/from16 v66, v13

    move/from16 v67, v12

    move/from16 v68, v10

    move/from16 v69, v9

    invoke-direct/range {v55 .. v69}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    iget-object v6, v1, LX/03Yo;->A14:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81096a00003619L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v54, v6

    :cond_a
    iget-object v3, v1, LX/03Yo;->A21:Ljava/lang/String;

    move-object/from16 v74, v3

    iget-object v3, v1, LX/03Yo;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p4, v3

    iget v3, v1, LX/03Yo;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    iget-object v3, v1, LX/03Yo;->A0o:Ljava/lang/Boolean;

    move-object/from16 v50, v3

    invoke-static {v2}, LX/07EN;->A02(LX/05pE;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_b

    iget-object v3, v2, LX/07Gm;->A0z:Ljava/lang/String;

    move-object/from16 v22, v3

    :cond_b
    invoke-static {v2}, LX/07EN;->A03(LX/05pE;)Ljava/util/List;

    move-result-object v80

    move-object/from16 v48, p10

    move-object/from16 v3, v48

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    invoke-static {v1, v3}, LX/07Ou;->A01(LX/03Yo;LX/03Yl;)Z

    move-result v3

    move-object/from16 v6, p3

    if-eqz v3, :cond_c

    iget-object v3, v6, LX/04VD;->A0l:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v24, 0x1

    if-nez v3, :cond_d

    :cond_c
    const/16 v24, 0x0

    :cond_d
    iget-object v3, v1, LX/03Yo;->A1Q:Ljava/lang/String;

    const-string v15, ""

    if-eqz v3, :cond_10

    iget v4, v1, LX/03Yo;->A03:I

    const/16 v3, 0x8

    if-ne v4, v3, :cond_10

    invoke-virtual {v1}, LX/03Yo;->A04()Ljava/util/List;

    move-result-object v34

    iget-object v5, v1, LX/03Yo;->A1y:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object v5, v15

    :cond_e
    iget-object v8, v1, LX/03Yo;->A1Q:Ljava/lang/String;

    iget v7, v1, LX/03Yo;->A0E:I

    const/4 v4, 0x1

    if-eq v7, v4, :cond_f

    const/4 v3, 0x3

    if-eq v7, v3, :cond_f

    const/4 v4, 0x0

    :cond_f
    new-instance v39, LX/09G7;

    move-object/from16 v29, v39

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v44

    move-object/from16 v33, v44

    move/from16 v35, v4

    move/from16 v36, v21

    invoke-direct/range {v29 .. v36}, LX/09G7;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_10
    iget-object v5, v1, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v13, 0x0

    if-nez v5, :cond_21

    iget v4, v1, LX/03Yo;->A0B:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_11

    iget v3, v1, LX/03Yo;->A0A:I

    invoke-static {v3}, LX/01GO;->A01(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v13, LX/0AUK;

    invoke-direct {v13, v3}, LX/0AUK;-><init>(Ljava/lang/Integer;)V

    :cond_11
    :goto_2
    iget-object v3, v1, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v49, v3

    iget-object v7, v1, LX/03Yo;->A1i:Ljava/lang/String;

    iget-object v5, v1, LX/03Yo;->A0z:Ljava/lang/Integer;

    iget-object v3, v1, LX/03Yo;->A10:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v3, 0x1

    if-eq v8, v0, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    const/16 v38, 0x0

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eq v0, v4, :cond_1d

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1c

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1b

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1a

    const/4 v4, 0x6

    if-eq v0, v4, :cond_19

    const/4 v4, 0x7

    if-ne v0, v4, :cond_1d

    sget-object v5, LX/0ARU;->A02:LX/0ARU;

    :goto_3
    iget-object v4, v1, LX/03Yo;->A1j:Ljava/lang/String;

    new-instance v0, LX/0JrQ;

    invoke-direct {v0, v5, v4, v7, v3}, LX/0JrQ;-><init>(LX/0ARU;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v23, LX/0Jps;

    move-object/from16 v3, v23

    invoke-direct {v3, v0}, LX/0Jps;-><init>(LX/0JrQ;)V

    :goto_4
    iget-object v3, v1, LX/03Yo;->A1y:Ljava/lang/String;

    iget-object v0, v1, LX/03Yo;->A1R:Ljava/lang/String;

    invoke-static {v3, v0}, LX/01GO;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    if-nez v0, :cond_15

    iget v3, v1, LX/03Yo;->A03:I

    const/16 v0, 0x13

    if-eq v3, v0, :cond_18

    const/16 v0, 0x21

    if-eq v3, v0, :cond_18

    move-object/from16 v0, v44

    :goto_5
    iget-object v3, v1, LX/03Yo;->A1v:Ljava/lang/String;

    if-nez v3, :cond_14

    iget-object v3, v1, LX/03Yo;->A1I:Ljava/lang/String;

    if-eqz v3, :cond_15

    :cond_14
    move-object v0, v15

    :cond_15
    iget-object v3, v1, LX/03Yo;->A13:Ljava/lang/Integer;

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_16

    iget v3, v6, LX/04VD;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    :goto_6
    iget-object v3, v1, LX/03Yo;->A1K:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_2c

    goto/16 :goto_9

    :cond_16
    iget v5, v2, LX/07Gm;->A00:I

    const/16 v3, 0xd

    if-ne v5, v3, :cond_17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    goto :goto_6

    :cond_17
    move-object/from16 v66, v44

    goto :goto_6

    :cond_18
    iget-object v0, v1, LX/03Yo;->A1I:Ljava/lang/String;

    if-nez v0, :cond_15

    goto :goto_5

    :cond_19
    sget-object v5, LX/0ARU;->A06:LX/0ARU;

    goto :goto_3

    :cond_1a
    sget-object v5, LX/0ARU;->A08:LX/0ARU;

    goto :goto_3

    :cond_1b
    sget-object v5, LX/0ARU;->A09:LX/0ARU;

    goto :goto_3

    :cond_1c
    sget-object v5, LX/0ARU;->A07:LX/0ARU;

    goto :goto_3

    :cond_1d
    sget-object v5, LX/0ARU;->A03:LX/0ARU;

    goto :goto_3

    :cond_1e
    if-eqz v3, :cond_1f

    sget-object v5, LX/0ARU;->A05:LX/0ARU;

    goto :goto_3

    :cond_1f
    sget-object v5, LX/0ARU;->A04:LX/0ARU;

    goto :goto_3

    :cond_20
    move-object/from16 v23, v44

    goto :goto_4

    :cond_21
    invoke-virtual {v1}, LX/03Yo;->A05()Z

    move-result v3

    if-eqz v3, :cond_22

    if-nez p20, :cond_22

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    if-lez v3, :cond_27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    :goto_7
    invoke-virtual {v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    if-lez v3, :cond_23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_23
    iget-object v14, v1, LX/03Yo;->A0y:Ljava/lang/Integer;

    iget-object v12, v1, LX/03Yo;->A0x:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v1, LX/03Yo;->A0s:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    iget v3, v1, LX/03Yo;->A0A:I

    invoke-static {v3}, LX/01GO;->A01(I)Ljava/lang/Integer;

    move-result-object v66

    iget-object v11, v1, LX/03Yo;->A0f:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v1}, LX/03Yo;->A03()Ljava/util/List;

    move-result-object v70

    if-nez v70, :cond_24

    sget-object v70, LX/018G;->A00:LX/018G;

    :cond_24
    iget-object v10, v1, LX/03Yo;->A1N:Ljava/lang/String;

    iget-object v9, v1, LX/03Yo;->A1o:Ljava/lang/String;

    iget-object v8, v1, LX/03Yo;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    iget-object v7, v1, LX/03Yo;->A1G:Ljava/lang/String;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v62, :cond_25

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_26

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_25
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v61

    new-instance v56, LX/01GP;

    move-object/from16 v57, v5

    move-object/from16 v58, v11

    move-object/from16 v59, v8

    move-object/from16 v63, v13

    move-object/from16 v64, v14

    move-object/from16 v65, v12

    move-object/from16 v67, v10

    move-object/from16 v68, v9

    move-object/from16 v69, v7

    invoke-direct/range {v56 .. v70}, LX/01GP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v13, v56

    goto/16 :goto_2

    :cond_26
    invoke-virtual/range {v62 .. v62}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    goto :goto_8

    :cond_27
    move-object/from16 v62, v13

    goto :goto_7

    :cond_28
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzn;

    iget-object v4, v1, LX/0Hzn;->A05:Ljava/lang/String;

    const-string v1, "add to your story"

    if-eqz v4, :cond_29

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_2a
    move-object/from16 v17, v3

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {v3}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    const-string v3, "horizon.meta.com"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_b

    :cond_2b
    move-object/from16 v5, v44

    goto :goto_a

    :goto_b
    if-eqz v5, :cond_2d

    const-string v3, ".horizon.meta.com"

    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v4, :cond_2d

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2c
    iget-object v4, v1, LX/03Yo;->A1v:Ljava/lang/String;

    goto :goto_d

    :cond_2d
    const/4 v4, 0x0

    :cond_2e
    :goto_c
    move v6, v4

    :catch_0
    if-eqz v6, :cond_2c

    const-string v4, "Meta Horizon"

    :goto_d
    iget-object v5, v1, LX/03Yo;->A1I:Ljava/lang/String;

    if-eqz v5, :cond_46

    move/from16 v3, v21

    invoke-static {v5, v3}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v62

    :goto_e
    if-eqz v6, :cond_45

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    if-eqz v0, :cond_2f

    iget-object v12, v1, LX/03Yo;->A1p:Ljava/lang/String;

    iget-object v11, v1, LX/03Yo;->A0f:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v1}, LX/03Yo;->A03()Ljava/util/List;

    move-result-object v71

    iget-object v10, v1, LX/03Yo;->A0U:LX/03Yq;

    iget v9, v1, LX/03Yo;->A08:I

    iget v5, v1, LX/03Yo;->A07:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    iget-object v8, v1, LX/03Yo;->A1r:Ljava/lang/String;

    iget-object v7, v1, LX/03Yo;->A1q:Ljava/lang/String;

    iget-object v6, v1, LX/03Yo;->A0l:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget v5, v1, LX/03Yo;->A0C:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    iget-object v5, v1, LX/03Yo;->A1P:Ljava/lang/String;

    new-instance v38, LX/09GU;

    move-object/from16 v56, v38

    move-object/from16 v57, v11

    move-object/from16 v58, v6

    move-object/from16 v59, v10

    move-object/from16 v60, v0

    move-object/from16 v61, v12

    move-object/from16 v63, v4

    move-object/from16 v64, v8

    move-object/from16 v65, v7

    move-object/from16 v68, v3

    move-object/from16 v70, v5

    move/from16 v72, v9

    invoke-direct/range {v56 .. v72}, LX/09GU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Yq;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2f
    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/05Sr;->A00(Lcom/instagram/common/session/UserSession;LX/03Yo;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-result-object v27

    iget-object v4, v1, LX/03Yo;->A1l:Ljava/lang/String;

    if-nez v4, :cond_30

    move-object v4, v15

    :cond_30
    iget-object v3, v1, LX/03Yo;->A1k:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v43, 0x0

    if-nez v0, :cond_42

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_42

    :cond_31
    :goto_10
    iget-object v0, v1, LX/03Yo;->A1x:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v0, :cond_32

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    iget v3, v1, LX/03Yo;->A03:I

    const/4 v0, 0x4

    if-eq v3, v0, :cond_32

    iget-object v3, v1, LX/03Yo;->A0V:LX/03Yp;

    sget-object v0, LX/03Yp;->A03:LX/03Yp;

    if-ne v3, v0, :cond_33

    :cond_32
    move-object/from16 v20, v44

    :cond_33
    const/4 v11, 0x0

    move-object/from16 v0, p12

    if-eqz v24, :cond_3f

    move-object/from16 v16, v11

    new-instance v6, LX/01GQ;

    invoke-direct {v6, v15, v0}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    if-eqz v24, :cond_3e

    move-object v10, v11

    :goto_12
    iget-object v0, v1, LX/03Yo;->A2D:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v77

    :goto_13
    iget-object v8, v1, LX/03Yo;->A0V:LX/03Yp;

    iget-object v0, v1, LX/03Yo;->A2D:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_14
    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    sget-object v0, LX/03Yp;->A04:LX/03Yp;

    if-ne v8, v0, :cond_34

    if-ne v4, v3, :cond_3b

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8114d5000a74ecL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8114d5000c74eeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_34
    :goto_15
    iget v0, v1, LX/03Yo;->A00:I

    move/from16 v81, v0

    iget-object v3, v1, LX/03Yo;->A1C:Ljava/lang/Long;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v4, 0x0

    cmp-long v0, v14, v4

    if-lez v0, :cond_3a

    iget-object v0, v1, LX/03Yo;->A16:Ljava/lang/Long;

    :goto_16
    iget-object v7, v1, LX/03Yo;->A1m:Ljava/lang/String;

    iget-object v5, v1, LX/03Yo;->A15:Ljava/lang/Long;

    iget-object v4, v1, LX/03Yo;->A0p:Ljava/lang/Boolean;

    new-instance v37, LX/01GU;

    move-object/from16 v29, v37

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    invoke-direct/range {v29 .. v34}, LX/01GU;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v4, v1, LX/03Yo;->A0d:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v5, 0x1

    if-nez v4, :cond_35

    const/4 v5, 0x0

    move-object v4, v11

    :cond_35
    iget-object v3, v1, LX/03Yo;->A0e:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v7, 0x1

    if-nez v3, :cond_36

    const/4 v7, 0x0

    move-object v3, v11

    :cond_36
    if-eqz v5, :cond_39

    const v5, 0x1c56f

    invoke-static {v4, v5}, LX/07fb;->A0N(LX/0vBd;I)Ljava/lang/String;

    move-result-object v4

    :goto_17
    if-eqz v7, :cond_37

    const v0, 0x1c56f

    invoke-static {v3, v0}, LX/07fb;->A0N(LX/0vBd;I)Ljava/lang/String;

    move-result-object v0

    :cond_37
    new-instance v9, LX/01GV;

    invoke-direct {v9, v4, v0}, LX/01GV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03Yo;->A04()Ljava/util/List;

    move-result-object v78

    iget v0, v1, LX/03Yo;->A02:I

    move/from16 v82, v0

    iget-object v0, v1, LX/03Yo;->A19:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/03Yo;->A1y:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v1, LX/03Yo;->A1v:Ljava/lang/String;

    move-object/from16 v65, v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v1, LX/03Yo;->A0q:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v85

    iget v0, v1, LX/03Yo;->A0E:I

    move/from16 v83, v0

    iget-object v0, v1, LX/03Yo;->A1A:Ljava/lang/Long;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/03Yo;->A1n:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v1, LX/03Yo;->A0T:LX/0HmN;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0HmN;->A01:Ljava/util/List;

    if-eqz v0, :cond_47

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_38

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_39
    move-object v4, v11

    goto :goto_17

    :cond_3a
    iget-object v0, v1, LX/03Yo;->A18:Ljava/lang/Long;

    iget-object v3, v1, LX/03Yo;->A17:Ljava/lang/Long;

    goto/16 :goto_16

    :cond_3b
    sget-object v8, LX/03Yp;->A08:LX/03Yp;

    goto/16 :goto_15

    :cond_3c
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_3d
    const/16 v77, 0x0

    goto/16 :goto_13

    :cond_3e
    iget-object v3, v1, LX/03Yo;->A1F:Ljava/lang/String;

    iget-object v0, v1, LX/03Yo;->A1E:Ljava/lang/String;

    new-instance v10, LX/01GT;

    invoke-direct {v10, v3, v0}, LX/01GT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_3f
    if-eqz p21, :cond_41

    iget-object v3, v1, LX/03Yo;->A1K:Ljava/lang/String;

    if-nez v3, :cond_40

    move-object v3, v15

    :cond_40
    :goto_19
    new-instance v6, LX/01GQ;

    invoke-direct {v6, v3, v0}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_41
    move/from16 v4, p18

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/01GO;->A02(LX/03ZE;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_42
    iget v5, v1, LX/03Yo;->A03:I

    const/4 v0, 0x4

    if-eq v5, v0, :cond_31

    iget-object v5, v1, LX/03Yo;->A0V:LX/03Yp;

    sget-object v0, LX/03Yp;->A03:LX/03Yp;

    if-eq v5, v0, :cond_31

    iget-object v0, v1, LX/03Yo;->A0i:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v6, v1, LX/03Yo;->A0h:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget v5, v1, LX/03Yo;->A09:I

    const/4 v12, 0x0

    if-eqz v5, :cond_43

    const/4 v12, 0x1

    :cond_43
    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v11

    :goto_1a
    new-instance v43, LX/0JsQ;

    move-object/from16 v5, v43

    move-object v7, v0

    move-object v8, v4

    move-object v9, v3

    invoke-direct/range {v5 .. v12}, LX/0JsQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_10

    :cond_44
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_1a

    :cond_45
    iget-object v3, v1, LX/03Yo;->A13:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_46
    const/16 v62, 0x0

    goto/16 :goto_e

    :cond_47
    move-object v7, v11

    :cond_48
    iget-object v0, v1, LX/03Yo;->A1B:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/03Yo;->A2I:Z

    const/16 v87, 0x1

    if-eq v4, v0, :cond_49

    const/16 v87, 0x0

    :cond_49
    invoke-virtual {v2}, LX/05pE;->A1a()Z

    move-result v89

    iget-object v3, v1, LX/03Yo;->A1u:Ljava/lang/String;

    const-string v0, "loot_element"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v92

    iget-boolean v0, v2, LX/07Gm;->A1d:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_4d

    iget-object v15, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A02:Ljava/lang/String;

    :goto_1b
    iget-object v14, v1, LX/03Yo;->A0Y:LX/0Jqy;

    iget-object v0, v1, LX/03Yo;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_4c

    iget-object v12, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v1}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_4b

    move/from16 v0, v21

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    iget-object v4, v0, LX/07BE;->A06:Ljava/lang/String;

    const-string/jumbo v0, "xma_iconic_entry_point"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v21

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/07BE;

    iget-object v5, v1, LX/03Yo;->A1y:Ljava/lang/String;

    iget-object v4, v1, LX/03Yo;->A1v:Ljava/lang/String;

    iget-object v3, v1, LX/03Yo;->A1I:Ljava/lang/String;

    iget-object v0, v1, LX/03Yo;->A13:Ljava/lang/Integer;

    new-instance v40, LX/0Jrz;

    move-object/from16 v29, v40

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    invoke-direct/range {v29 .. v34}, LX/0Jrz;-><init>(LX/07BE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    iget-object v0, v1, LX/03Yo;->A0t:Ljava/lang/Boolean;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v94

    :goto_1e
    monitor-enter v2

    goto :goto_1f

    :cond_4a
    const/16 v94, 0x0

    goto :goto_1e

    :cond_4b
    const/16 v40, 0x0

    goto :goto_1d

    :cond_4c
    move-object v12, v11

    goto :goto_1c

    :cond_4d
    move-object v15, v11

    goto :goto_1b

    :goto_1f
    :try_start_1
    iget-object v4, v2, LX/07Gm;->A0F:LX/0Jis;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_4e

    iget-object v11, v0, LX/0Jst;->A0G:Ljava/lang/String;

    :cond_4e
    iget-boolean v3, v2, LX/05pE;->A15:Z

    iget-object v0, v2, LX/07Gm;->A17:Ljava/lang/String;

    const/16 v97, 0x0

    if-eqz v0, :cond_4f

    const/16 v97, 0x1

    :cond_4f
    iget v0, v1, LX/03Yo;->A0A:I

    invoke-virtual {v2}, LX/05pE;->A1i()Z

    move-result p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    new-instance v24, LX/01GW;

    move-object/from16 v29, p2

    move-object/from16 v34, p6

    move-object/from16 v46, p8

    move-object/from16 v52, p11

    move-object/from16 v63, p13

    move-object/from16 v69, p15

    move-object/from16 v70, p16

    move/from16 v84, p19

    move/from16 v86, p22

    move/from16 v91, p23

    move/from16 v88, p24

    move/from16 v90, p25

    move/from16 v95, p26

    move/from16 p0, p27

    move/from16 p2, p28

    move/from16 p3, p29

    move-object/from16 v33, v4

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v41, v13

    move-object/from16 v42, v6

    move-object/from16 v45, v44

    move-object/from16 v47, v18

    move-object/from16 v51, v44

    move-object/from16 v53, v44

    move-object/from16 v59, v26

    move-object/from16 v60, v20

    move-object/from16 v61, v44

    move-object/from16 v62, v44

    move-object/from16 v67, v44

    move-object/from16 v68, v19

    move-object/from16 v71, v15

    move-object/from16 v72, v12

    move-object/from16 v73, v11

    move-object/from16 v75, v22

    move-object/from16 v76, v16

    move-object/from16 v79, v7

    move/from16 v93, v25

    move/from16 v96, v3

    move-object/from16 v25, v17

    move-object/from16 v26, p4

    move-object/from16 v30, v23

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    invoke-direct/range {v24 .. v101}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v24

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09G7;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/01GW;
    .locals 20

    const/4 v6, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v17, p12

    move/from16 v18, p13

    move/from16 p0, p14

    move/from16 p1, p15

    move-object v8, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 p2, v19

    move/from16 p3, v19

    move/from16 p4, v19

    move/from16 p5, v19

    move/from16 p6, v19

    move/from16 p7, v19

    move/from16 p8, v19

    move/from16 p9, v19

    invoke-static/range {v0 .. v29}, LX/05Sr;->A05(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09SO;LX/09G7;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/03Yo;LX/03ZE;IZ)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07BE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07BE;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gci;->A00(Ljava/lang/String;)LX/0Gci;

    move-result-object v1

    sget-object v0, LX/0Gci;->A03:LX/0Gci;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07BE;

    sget-object v0, LX/05Sr;->A00:LX/05Sr;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1, p2, p3}, LX/05Sr;->A01(LX/07BE;LX/03ZE;IZ)LX/0Hzn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    return-object v3
.end method

.method public static final A08(LX/02gg;Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Csk;->A00:LX/0LiY;

    invoke-virtual {p0, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method


# virtual methods
.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/05pE;Z)LX/01GW;
    .locals 19

    move-object/from16 v7, p6

    invoke-static {v7}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v8

    invoke-virtual {v7}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v11

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v17

    iget-object v12, v7, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    iget-object v0, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    invoke-static {v2, v3, v6, v1, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v4

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v10, v0, LX/04WL;->A0V:LX/03ZE;

    iget v1, v0, LX/04WL;->A08:I

    invoke-static {v7}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v0

    invoke-static {v0}, LX/05Sr;->A02(LX/03Yo;)LX/09G7;

    move-result-object v9

    iget-object v14, v7, LX/07Gm;->A0o:Ljava/lang/String;

    move/from16 v0, p7

    invoke-static {v8, v10, v1, v0}, LX/05Sr;->A07(LX/03Yo;LX/03ZE;IZ)Ljava/util/List;

    move-result-object v15

    move-object/from16 v5, p3

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-static/range {v3 .. v18}, LX/05Sr;->A06(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09G7;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;LX/03Yo;LX/09G7;Ljava/util/List;)LX/01GW;
    .locals 140

    move-object/from16 v111, p7

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v113, p2

    move-object/from16 v0, v113

    iget-boolean v1, v0, LX/01GN;->A06:Z

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v0, p5

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v112, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_0

    iget v2, v1, LX/03Yo;->A03:I

    if-eqz v2, :cond_c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_c

    :cond_0
    :goto_0
    move-object/from16 v2, p4

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/03YZ;->A0F:LX/03Yl;

    new-instance v12, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v12, v6, v8, v7}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/07EN;->A05(Lcom/instagram/common/session/UserSession;LX/03YZ;)Z

    move-result v124

    iget-object v15, v0, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v2, LX/05PD;->A0L:LX/03kY;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v117

    :goto_1
    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/03YZ;->A06()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/03YZ;->A0R:Ljava/lang/String;

    new-instance v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v11, v9, v8}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/07MB;->A04(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v135

    const-string v25, ""

    const/4 v9, 0x2

    new-instance v8, LX/09XJ;

    invoke-direct {v8, v9}, LX/09XJ;-><init>(I)V

    new-instance v9, LX/017N;

    invoke-direct {v9, v13, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/07Mr;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v25

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v9

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v70, v3

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v3

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v3

    move/from16 v82, v3

    move/from16 v83, v3

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v3

    move/from16 v90, v3

    move/from16 v91, v3

    move/from16 v92, v3

    move/from16 v93, v3

    move/from16 v94, v3

    move/from16 v95, v3

    move/from16 v96, v3

    move/from16 v97, v3

    move/from16 v98, v3

    move/from16 v99, v3

    move/from16 v100, v3

    move/from16 v101, v3

    move/from16 v102, v3

    move/from16 v103, v3

    move/from16 v104, v3

    move/from16 v105, v3

    move/from16 v106, v3

    move/from16 v107, v3

    move/from16 v108, v3

    move/from16 v109, v3

    move/from16 v110, v3

    move-object/from16 v17, v13

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v110}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v10, LX/017J;

    invoke-direct {v10, v8}, LX/017J;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/05pE;->A0x(LX/02gl;)Ljava/util/ArrayList;

    move-result-object v131

    iget-object v14, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v0, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v138

    new-instance v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v8, v7, v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/05PD;->A0K:LX/04WL;

    iget-object v6, v7, LX/04WL;->A0V:LX/03ZE;

    if-eqz v6, :cond_a

    iget-object v6, v6, LX/03ZE;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, LX/05PD;->A0P()LX/07EK;

    move-result-object v126

    iget v7, v7, LX/04WL;->A08:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v139

    const-wide/16 v133, 0x0

    new-instance v105, LX/07MD;

    move-object/from16 v125, v105

    move-object/from16 v127, v14

    move-object/from16 v128, v11

    move-object/from16 v129, v8

    move-object/from16 v130, v6

    move-object/from16 v132, v10

    move/from16 v136, v3

    move/from16 v137, v3

    invoke-direct/range {v125 .. v139}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    iget-object v2, v2, LX/05PD;->A0K:LX/04WL;

    iget-object v9, v2, LX/04WL;->A0V:LX/03ZE;

    iget v7, v2, LX/04WL;->A08:I

    move-object/from16 v109, p6

    if-eqz v112, :cond_1

    invoke-static/range {v109 .. v109}, LX/05Sr;->A02(LX/03Yo;)LX/09G7;

    move-result-object v111

    :cond_1
    iget-object v6, v1, LX/07Gm;->A0o:Ljava/lang/String;

    invoke-virtual {v0}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    iget-object v8, v2, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v8, :cond_2

    const-string v2, "instagram://generated_sticker_action"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v126, 0x1

    if-eq v2, v5, :cond_3

    :cond_2
    const/16 v126, 0x0

    :cond_3
    const/16 v127, 0x0

    iget-object v2, v0, LX/03YZ;->A07:LX/03Yo;

    const-string v8, "Required value was null."

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    :cond_4
    iget-object v2, v2, LX/03Yo;->A1G:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v8, "cutout_"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v127

    :cond_5
    if-eqz v112, :cond_9

    invoke-virtual {v0}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    if-eqz v2, :cond_8

    iget v0, v2, LX/03Yo;->A03:I

    if-eqz v0, :cond_6

    const/16 v115, 0x0

    :goto_3
    move-object/from16 v107, p3

    move-object/from16 v121, p8

    move-object/from16 v106, v113

    move-object/from16 v108, v1

    move-object/from16 v110, v13

    move-object/from16 v113, v9

    move-object/from16 v114, v12

    move-object/from16 v116, v15

    move-object/from16 v118, v6

    move-object/from16 v119, v13

    move-object/from16 v120, v13

    move/from16 v122, v7

    move/from16 v123, v3

    move/from16 v125, v5

    move/from16 v128, v3

    move/from16 v129, v3

    move/from16 v130, v3

    move/from16 v131, v3

    move/from16 v132, v3

    move/from16 v133, v3

    move-object/from16 v104, v4

    invoke-static/range {v104 .. v133}, LX/05Sr;->A05(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09SO;LX/09G7;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/01GW;

    move-result-object v1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-object v1

    :cond_6
    iget v0, v2, LX/03Yo;->A0A:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v0, v5, :cond_7

    const v2, 0x3f4ccccd    # 0.8f

    :cond_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v115

    goto :goto_3

    :cond_8
    const/16 v115, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 v115, v13

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    move-object/from16 v117, v13

    goto/16 :goto_1

    :cond_c
    iget-object v1, v0, LX/03YZ;->A0B:LX/0vOw;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0uXo;->A00(LX/0vOw;)LX/0zej;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v1, v10, LX/0zej;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    int-to-long v1, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v6, 0x3e8

    div-long/2addr v8, v6

    cmp-long v6, v1, v8

    if-lez v6, :cond_0

    invoke-static {v4, v10}, LX/07EG;->A00(Lcom/instagram/common/session/UserSession;LX/0zej;)LX/0zej;

    move-result-object v112

    goto/16 :goto_0

    :cond_d
    iget v1, v10, LX/0zej;->A00:I

    goto :goto_4

    :cond_e
    move-object/from16 v112, v13

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "No generic share items"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ace(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;
    .locals 12

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v6, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v8, p5

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/05PD;->A10:LX/05pE;

    invoke-static {v3}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {p2}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v10}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v2

    iget-object v0, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v2, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    new-instance v9, LX/03Yo;

    invoke-direct {v9}, LX/03Yo;-><init>()V

    :cond_0
    move v11, v10

    invoke-static/range {v4 .. v11}, LX/05Sr;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03Yo;ZZ)LX/01GW;

    move-result-object v0

    return-object v0
.end method
