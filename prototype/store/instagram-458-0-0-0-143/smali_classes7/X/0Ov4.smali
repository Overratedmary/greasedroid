.class public final LX/0Ov4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ov4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ov4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ov4;->A00:LX/0Ov4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0JIp;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return p1

    :cond_0
    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result p1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result p0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x40

    invoke-static {v0, p1, p0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81148900037398L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "refresh"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "redesign"

    return-object v0

    :cond_1
    const-string/jumbo v0, "legacy"

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)Ljava/util/Set;
    .locals 4

    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811489000f73a1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L9j;->A03:LX/0L9j;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811489001073a2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L9j;->A02:LX/0L9j;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0KIw;I)V
    .locals 4

    const-class v0, LX/0Fo6;

    invoke-virtual {p0, v0}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fo6;

    if-eqz v3, :cond_0

    sget-object v2, LX/0JIp;->A04:LX/0JIp;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    move v0, p1

    :goto_0
    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v3, LX/0Fo6;->A07:[I

    invoke-static {v3}, LX/0Fo6;->A02(LX/0Fo6;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v2, p1}, LX/0Ov4;->A00(LX/0JIp;I)I

    move-result v0

    iput v0, v3, LX/0Fo6;->A00:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-static {p0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fo6;

    if-eqz v3, :cond_1

    sget-object v2, LX/0JIp;->A06:LX/0JIp;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    move v0, p1

    :goto_1
    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v3, LX/0Fo6;->A07:[I

    invoke-static {v3}, LX/0Fo6;->A02(LX/0Fo6;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v2, p1}, LX/0Ov4;->A00(LX/0JIp;I)I

    move-result v0

    iput v0, v3, LX/0Fo6;->A00:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    const/4 v3, 0x2

    invoke-static {p0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fo6;

    if-eqz v2, :cond_2

    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_3

    move v0, p1

    :goto_2
    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v2, LX/0Fo6;->A07:[I

    invoke-static {v2}, LX/0Fo6;->A02(LX/0Fo6;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v1, p1}, LX/0Ov4;->A00(LX/0JIp;I)I

    move-result v0

    iput v0, v2, LX/0Fo6;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A04(LX/0KIw;LX/0JIp;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/0KIw;->A0A(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/0KIw;->A0A(I)V

    return-void
.end method

.method public static final A05(LX/0L9j;Ljava/util/List;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0DnK;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DnK;

    iget-object v0, v1, LX/0DnK;->A0D:LX/0L9j;

    if-ne v0, p0, :cond_2

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;)LX/0KIw;
    .locals 25

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x2

    move-object/from16 v4, p3

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v8}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v12

    const v1, 0x7f07011a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v1, 0x7f07002f

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    sget-object v1, LX/0Fo6;->A0a:Ljava/util/List;

    sget-object v3, LX/0JIp;->A04:LX/0JIp;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    move v1, v0

    :goto_0
    invoke-static {v3, v0}, LX/0Ov4;->A00(LX/0JIp;I)I

    move-result v15

    filled-new-array {v1, v1}, [I

    move-result-object v11

    const/4 v10, 0x0

    new-instance v7, LX/0Fo6;

    invoke-direct/range {v7 .. v15}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;[IIIII)V

    invoke-virtual {v7, v4}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    const-string/jumbo v3, "location_sticker_text_tool_attached_subtle"

    iput-object v3, v7, LX/0Fo6;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0Fo6;->A06:Z

    sget-object v6, LX/0JIp;->A06:LX/0JIp;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v2, :cond_1

    move v5, v0

    :goto_1
    invoke-static {v6, v0}, LX/0Ov4;->A00(LX/0JIp;I)I

    move-result v23

    filled-new-array {v5, v5}, [I

    move-result-object v19

    new-instance v15, LX/0Fo6;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-direct/range {v15 .. v23}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;[IIIII)V

    invoke-virtual {v15, v4}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    iput-object v3, v15, LX/0Fo6;->A04:Ljava/lang/String;

    iput-boolean v1, v15, LX/0Fo6;->A06:Z

    iput-object v7, v15, LX/0Fo6;->A01:LX/0Fo6;

    sget-object v6, LX/0JIp;->A05:LX/0JIp;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v2, :cond_0

    move v2, v0

    :goto_2
    invoke-static {v6, v0}, LX/0Ov4;->A00(LX/0JIp;I)I

    move-result v24

    filled-new-array {v2, v2}, [I

    move-result-object v20

    new-instance v2, LX/0Fo6;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-direct/range {v16 .. v24}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;[IIIII)V

    invoke-virtual {v2, v4}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    iput-object v3, v2, LX/0Fo6;->A04:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Fo6;->A06:Z

    filled-new-array {v7, v15, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v7, LX/0KIw;

    invoke-direct {v7, v8, v9, v2}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;[Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v0, LX/0NYY;

    move-object v11, v0

    move-object v12, v4

    move-object v14, v10

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0NYY;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_3
    iput-object v0, v7, LX/0KIw;->A03:LX/0LgC;

    return-object v7

    :cond_0
    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v1

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v1, "refresh"

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v9, v4}, LX/0Ov4;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v16, 0x1

    new-instance v0, LX/0NYY;

    move-object v14, v10

    move-object v15, v1

    move/from16 v17, v16

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v12 .. v17}, LX/0NYY;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v1, LX/0L9j;->A03:LX/0L9j;

    invoke-static {v1, v11}, LX/0Ov4;->A05(LX/0L9j;Ljava/util/List;)Z

    move-result v1

    iput-boolean v1, v0, LX/0NYY;->A04:Z

    sget-object v1, LX/0L9j;->A02:LX/0L9j;

    invoke-static {v1, v11}, LX/0Ov4;->A05(LX/0L9j;Ljava/util/List;)Z

    move-result v1

    iput-boolean v1, v0, LX/0NYY;->A03:Z

    const/4 v12, 0x0

    new-instance v7, LX/0KIw;

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_3

    :cond_4
    const-string/jumbo v1, "redesign"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v11

    const v0, 0x7f07011a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v0, 0x7f07002f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, LX/0Ny3;->A07:LX/0Ny3;

    const-string/jumbo v2, "location_sticker_redesign_default"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v3, LX/0Ny3;->A0H:LX/0Ny3;

    const-string/jumbo v2, "location_sticker_redesign_subtle"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v3, LX/0Ny3;->A0C:LX/0Ny3;

    const-string/jumbo v2, "location_sticker_redesign_rainbow"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v3, LX/0Ny3;->A09:LX/0Ny3;

    const-string/jumbo v2, "location_sticker_redesign_hero"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v3, LX/0Ny3;->A0J:LX/0Ny3;

    const-string/jumbo v2, "location_sticker_redesign_vibrant"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v3, LX/0Ny3;->A0A:LX/0Ny3;

    const-string/jumbo v2, "location_sticker_redesign_monotone"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ny3;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v7, LX/0Fo6;

    invoke-direct/range {v7 .. v13}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;III)V

    invoke-virtual {v7, v4}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v7, LX/0Fo6;->A04:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0KIw;

    move-object v11, v0

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    const/4 v12, 0x1

    new-instance v0, LX/0NYY;

    move-object v8, v0

    move-object v9, v4

    move-object v11, v1

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0NYY;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v8}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v11

    const v0, 0x7f07011a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v0, 0x7f07002f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LX/0Fo6;->A0a:Ljava/util/List;

    sget-object v10, LX/0Ny3;->A0I:LX/0Ny3;

    new-instance v7, LX/0Fo6;

    invoke-direct/range {v7 .. v13}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;III)V

    invoke-virtual {v7, v4}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    const-string/jumbo v1, "location_sticker_vibrant"

    iput-object v1, v7, LX/0Fo6;->A04:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0Ny3;->A0G:LX/0Ny3;

    new-instance v7, LX/0Fo6;

    invoke-direct/range {v7 .. v13}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;III)V

    invoke-virtual {v7, v4}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    const-string/jumbo v1, "location_sticker_subtle"

    iput-object v1, v7, LX/0Fo6;->A04:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0Ny3;->A0B:LX/0Ny3;

    new-instance v7, LX/0Fo6;

    invoke-direct/range {v7 .. v13}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;III)V

    invoke-virtual {v7, v4}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    const-string/jumbo v1, "location_sticker_rainbow"

    iput-object v1, v7, LX/0Fo6;->A04:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0Ny3;->A08:LX/0Ny3;

    new-instance v7, LX/0Fo6;

    invoke-direct/range {v7 .. v13}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;III)V

    invoke-virtual {v7, v4}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    const-string/jumbo v1, "location_sticker_hero"

    iput-object v1, v7, LX/0Fo6;->A04:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0KIw;

    move-object v11, v0

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    const-string/jumbo v11, "legacy"

    const/4 v12, 0x1

    new-instance v0, LX/0NYY;

    move-object v8, v0

    move-object v9, v4

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0NYY;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_3
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)Ljava/util/ArrayList;
    .locals 11

    const/4 v3, 0x0

    move-object v5, p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v8

    const v0, 0x7f07011a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    sget-object v1, LX/0Ny3;->A0D:LX/0Ny3;

    const-string/jumbo v0, "location_sticker_refresh_default"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/0Ny3;->A0F:LX/0Ny3;

    const-string/jumbo v0, "location_sticker_refresh_transparent"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0Ny3;->A0E:LX/0Ny3;

    const-string/jumbo v0, "location_sticker_refresh_pride"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ny3;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/0Fo6;

    invoke-direct/range {v4 .. v10}, LX/0Fo6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ny3;III)V

    invoke-virtual {v4, p3}, LX/0Fo6;->A03(Lcom/instagram/model/venue/Venue;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Fo6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p2, p3}, LX/0Ov4;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/0L9j;->A03:LX/0L9j;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "location_sticker_refresh_map"

    new-instance v0, LX/0DnK;

    invoke-direct {v0, p1, v2, p3, v1}, LX/0DnK;-><init>(Landroid/content/Context;LX/0L9j;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, LX/0L9j;->A02:LX/0L9j;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "location_sticker_refresh_coordinates"

    new-instance v0, LX/0DnK;

    invoke-direct {v0, p1, v2, p3, v1}, LX/0DnK;-><init>(Landroid/content/Context;LX/0L9j;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v4
.end method
