.class public final LX/0DnA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DnA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DnA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DnA;->A00:LX/0DnA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-interface {p6}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v2

    const v0, 0x8021

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QB7;

    if-eqz v2, :cond_0

    new-instance v1, LX/0FI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FI0;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/0FI0;->A05:LX/0QJh;

    iput-boolean p11, v1, LX/0FI0;->A0B:Z

    iput-object p2, v1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p9, v1, LX/0FI0;->A08:Ljava/lang/String;

    iput-object p3, v1, LX/0FI0;->A02:LX/0SUt;

    iput-object p5, v1, LX/0FI0;->A04:LX/0HlT;

    iput-object p7, v1, LX/0FI0;->A07:Ljava/lang/Integer;

    iput-object p8, v1, LX/0FI0;->A06:Ljava/lang/Integer;

    iput-boolean p12, v1, LX/0FI0;->A0A:Z

    iput-object p10, v1, LX/0FI0;->A09:Ljava/lang/String;

    iput-object p4, v1, LX/0FI0;->A03:LX/0SUt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QB7;->Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p6}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    invoke-static {v0}, LX/0Os0;->A02(LX/0KHQ;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 13

    const-string v10, ""

    const/4 v11, 0x1

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v0 .. v12}, LX/0DnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 13

    const-string v10, ""

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v12, v11

    invoke-virtual/range {v0 .. v12}, LX/0DnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 13

    const-string v10, ""

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v12, v11

    invoke-virtual/range {v0 .. v12}, LX/0DnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/String;Z)LX/0FoY;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v0, p6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/06RJ;

    invoke-virtual {v0}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, 0x0

    const-string v11, ""

    move-object v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v12, p8

    move-object v9, v8

    invoke-virtual/range {v1 .. v13}, LX/0DnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, v0, LX/06RJ;->A0B:Ljava/lang/String;

    sget v1, LX/0FoY;->A0I:I

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v4, LX/0FoY;

    invoke-direct {v4, v3, v2}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v2, v0, LX/06RJ;->A01:I

    iget v1, v0, LX/06RJ;->A00:I

    invoke-virtual {v4, v2, v1}, LX/0FoY;->Hav(II)V

    iget-object v9, v0, LX/06RJ;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/06RJ;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/06RJ;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/06RJ;->A0A:Ljava/lang/String;

    iget-object v13, v0, LX/06RJ;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/06RJ;->A0F:Ljava/util/List;

    iget-object v7, v0, LX/06RJ;->A05:Ljava/lang/Float;

    iget-object v8, v0, LX/06RJ;->A06:Ljava/lang/Float;

    iget-object v6, v0, LX/06RJ;->A04:Ljava/lang/Boolean;

    iget-object v5, v0, LX/06RJ;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual/range {v4 .. v14}, LX/0FoY;->A09(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/06RJ;->A07:Ljava/lang/Integer;

    iput-object v1, v4, LX/0FoY;->A06:Ljava/lang/Integer;

    iget-object v1, v0, LX/06RJ;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/0FoY;->A07:Ljava/lang/String;

    iget-boolean v0, v0, LX/06RJ;->A0G:Z

    iput-boolean v0, v4, LX/0FoY;->A0C:Z

    return-object v4
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZV;)LX/0Dyz;
    .locals 55

    const/16 v18, 0x0

    move-object/from16 v54, p1

    move-object/from16 v1, v54

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    move-object/from16 v53, p2

    move-object/from16 v1, v53

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LX/0HHy;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v1, v0, LX/03ZV;->A0H:LX/03ZX;

    move-object/from16 v26, v1

    const/16 v21, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/03ZX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object/from16 v4, v26

    move-object/from16 v3, v54

    move-object/from16 v2, v53

    move/from16 v1, v23

    invoke-static {v3, v2, v4, v5, v1}, LX/0a7I;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ZX;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v27

    :goto_0
    invoke-static/range {v53 .. v53}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0KOa;->A00:LX/0Gpm;

    sget-object v1, LX/0KOa;->A01:[LX/0Ngz;

    aget-object v1, v1, v18

    invoke-interface {v2, v3, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const-string v9, "ig_classic"

    :cond_2
    const-string v24, ""

    move-object/from16 v6, v21

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v10, v24

    move-object v11, v10

    move-object v12, v10

    move-object v13, v6

    move-object v14, v6

    move v15, v5

    invoke-static/range {v6 .. v15}, LX/0JHO;->A0A(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0JHx;

    move-result-object v28

    iget v1, v0, LX/03ZV;->A09:I

    move/from16 v52, v1

    iget-object v3, v0, LX/03ZV;->A0M:Ljava/lang/String;

    const-string/jumbo v30, "repeat"

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_1

    :cond_3
    move-object/from16 v27, v21

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "version"

    move/from16 v1, v18

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    move/from16 v1, v23

    if-lt v5, v1, :cond_27

    const/4 v1, 0x4

    if-gt v5, v1, :cond_27

    const-string/jumbo v1, "shape"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0mdR;->values()[LX/0mdR;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_27

    aget-object v34, v7, v4

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v29, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v1, v29

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string/jumbo v3, "motion"

    move/from16 v1, v23

    if-ne v5, v1, :cond_8

    :try_start_1
    const-string v1, "animation"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_5
    sget-object v4, LX/0mdQ;->A05:LX/0mdQ;

    sget-object v1, LX/0mFb;->A03:LX/0mFb;

    const/4 v7, 0x1

    new-instance v5, LX/0OGr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0OGr;->A01:LX/0mdQ;

    iput-object v1, v5, LX/0OGr;->A00:LX/0mFb;

    iput-boolean v7, v5, LX/0OGr;->A02:Z

    :goto_4
    iput-boolean v7, v5, LX/0OGr;->A03:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :sswitch_0
    const-string v1, "fly_in"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0mdQ;->A03:LX/0mdQ;

    sget-object v6, LX/0mFb;->A03:LX/0mFb;

    const/4 v5, 0x4

    goto :goto_7

    :sswitch_1
    const-string/jumbo v1, "scroll"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0mdQ;->A06:LX/0mdQ;

    goto :goto_5

    :sswitch_2
    const-string v1, "fly_out"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0mdQ;->A03:LX/0mdQ;

    sget-object v6, LX/0mFb;->A03:LX/0mFb;

    const/16 v5, 0x8

    goto :goto_7

    :sswitch_3
    const-string/jumbo v1, "rope_wave"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0mdQ;->A05:LX/0mdQ;

    sget-object v6, LX/0mFb;->A04:LX/0mFb;

    goto :goto_6

    :sswitch_4
    const-string v1, "bulge"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0mdQ;->A05:LX/0mdQ;

    sget-object v6, LX/0mFb;->A02:LX/0mFb;

    goto :goto_6

    :sswitch_5
    const-string v1, "glide"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0mdQ;->A04:LX/0mdQ;

    :goto_5
    sget-object v6, LX/0mFb;->A03:LX/0mFb;

    :goto_6
    const/16 v5, 0xc

    :goto_7
    const/4 v4, 0x0

    const/4 v7, 0x0

    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    :cond_6
    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_7

    const/4 v7, 0x1

    :cond_7
    new-instance v5, LX/0OGr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0OGr;->A01:LX/0mdQ;

    iput-object v6, v5, LX/0OGr;->A00:LX/0mFb;

    iput-boolean v4, v5, LX/0OGr;->A02:Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_b

    :sswitch_6
    const-string v1, "fly_in"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, LX/0mdQ;->A03:LX/0mdQ;

    goto :goto_8

    :sswitch_7
    const-string v1, "fly_out"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, LX/0mdQ;->A03:LX/0mdQ;

    const/16 v5, 0xa

    goto :goto_a

    :sswitch_8
    const-string v1, "char_glide"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, LX/0mdQ;->A07:LX/0mdQ;

    goto :goto_9

    :sswitch_9
    const-string v1, "fly_in_out"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, LX/0mdQ;->A03:LX/0mdQ;

    goto :goto_9

    :sswitch_a
    const-string v1, "char_glide_in"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, LX/0mdQ;->A07:LX/0mdQ;

    :goto_8
    const/4 v5, 0x6

    goto :goto_a

    :goto_9
    const/16 v5, 0xe

    :goto_a
    const/4 v6, 0x0

    const/4 v4, 0x0

    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_9

    const/4 v6, 0x1

    :cond_9
    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_b

    const/4 v4, 0x1

    goto :goto_c

    :cond_a
    :goto_b
    const/4 v5, 0x0

    goto :goto_e

    :cond_b
    :goto_c
    new-instance v5, LX/0OGr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0OGr;->A01:LX/0mdQ;

    iput-object v13, v5, LX/0OGr;->A00:LX/0mFb;

    iput-boolean v6, v5, LX/0OGr;->A02:Z

    iput-boolean v4, v5, LX/0OGr;->A03:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v4, v5, LX/0OGr;->A01:LX/0mdQ;

    if-nez v4, :cond_e

    :goto_e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0mdQ;->values()[LX/0mdQ;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v6, :cond_c

    aget-object v4, v7, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v29

    invoke-virtual {v9, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_c
    move-object v4, v13

    :cond_d
    if-eqz v5, :cond_f

    :cond_e
    iget-object v6, v5, LX/0OGr;->A00:LX/0mFb;

    if-nez v6, :cond_11

    :cond_f
    const-string v1, "effect"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0mFb;->values()[LX/0mFb;

    move-result-object v8

    array-length v7, v8

    const/4 v3, 0x0

    goto :goto_11

    :goto_10
    add-int/lit8 v3, v3, 0x1

    :goto_11
    if-ge v3, v7, :cond_10

    aget-object v6, v8, v3

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v29

    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_10

    :cond_10
    move-object v6, v13

    :cond_11
    if-nez v4, :cond_12

    sget-object v4, LX/0mdQ;->A05:LX/0mdQ;

    :cond_12
    if-nez v6, :cond_13

    sget-object v6, LX/0mFb;->A03:LX/0mFb;

    :cond_13
    const v37, 0xd7fe

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    new-instance v3, LX/0ybe;

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v35, v13

    move/from16 v36, v9

    invoke-direct/range {v31 .. v37}, LX/0ybe;-><init>(LX/0mFb;LX/0mdQ;LX/0mdR;Ljava/util/List;FI)V

    const-string v1, "drawn_points"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const-string/jumbo v1, "motion_settings"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v7, v3, LX/0ybe;->A0B:LX/0d64;

    const-string/jumbo v6, "speed"

    iget v1, v7, LX/0d64;->A07:F

    invoke-static {v6, v4, v1}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v25

    const-string v6, "from_end"

    iget-boolean v1, v7, LX/0d64;->A09:Z

    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v6, "in_secs"

    iget v1, v7, LX/0d64;->A03:F

    invoke-static {v6, v4, v1}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v14

    cmpg-float v1, v14, v9

    if-gez v1, :cond_14

    const/4 v14, 0x0

    :cond_14
    const-string/jumbo v6, "out_secs"

    iget v1, v7, LX/0d64;->A04:F

    invoke-static {v6, v4, v1}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    cmpg-float v1, v6, v9

    if-gez v1, :cond_15

    const/4 v6, 0x0

    :cond_15
    const-string/jumbo v8, "rest_at"

    iget v1, v7, LX/0d64;->A06:F

    invoke-static {v8, v4, v1}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v1

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v20

    const-string v1, "easing"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0rHl;->values()[LX/0rHl;

    move-result-object v12

    array-length v10, v12

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v10, :cond_16

    aget-object v13, v12, v8

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, v29

    invoke-virtual {v15, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, v19

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_16
    iget-object v13, v7, LX/0d64;->A08:LX/0rHl;

    :cond_17
    const-string/jumbo v8, "per_letter"

    iget v1, v7, LX/0d64;->A05:F

    invoke-static {v8, v4, v1}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v12

    const-string v8, "fly_distance_em"

    iget v1, v7, LX/0d64;->A01:F

    invoke-static {v8, v4, v1}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v10

    const-string v8, "fly_direction_deg"

    iget v1, v7, LX/0d64;->A00:F

    invoke-static {v8, v4, v1}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v8

    const-string v1, "fly_scale_from"

    iget v7, v7, LX/0d64;->A02:F

    invoke-static {v1, v4, v7}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v7

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0d64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v15, v25

    iput v15, v1, LX/0d64;->A07:F

    move/from16 v15, v22

    iput-boolean v15, v1, LX/0d64;->A09:Z

    iput v14, v1, LX/0d64;->A03:F

    iput v6, v1, LX/0d64;->A04:F

    move/from16 v6, v20

    iput v6, v1, LX/0d64;->A06:F

    iput-object v13, v1, LX/0d64;->A08:LX/0rHl;

    iput v12, v1, LX/0d64;->A05:F

    iput v10, v1, LX/0d64;->A01:F

    iput v8, v1, LX/0d64;->A00:F

    iput v7, v1, LX/0d64;->A02:F

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_18
    iget-object v1, v3, LX/0ybe;->A0B:LX/0d64;

    :goto_13
    if-nez v11, :cond_19

    goto :goto_15

    :cond_19
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    mul-int/lit8 v12, v6, 0x2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v12, :cond_1a

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v6

    double-to-float v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :goto_15
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_1a
    const-string v7, "drawn_aspect"

    iget v6, v3, LX/0ybe;->A02:F

    invoke-static {v7, v2, v6}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v37

    const-string v7, "drawn_width_scale"

    iget v6, v3, LX/0ybe;->A03:F

    invoke-static {v7, v2, v6}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v8

    const/high16 v7, 0x3e800000    # 0.25f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v8, v7, v6}, LX/019l;->A05(FFF)F

    move-result v38

    const-string/jumbo v7, "stretch_x"

    iget v6, v3, LX/0ybe;->A04:F

    invoke-static {v7, v2, v6}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v39

    const-string/jumbo v7, "stretch_y"

    iget v6, v3, LX/0ybe;->A05:F

    invoke-static {v7, v2, v6}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v40

    const-string v7, "corner_smooth"

    iget v6, v3, LX/0ybe;->A00:F

    invoke-static {v7, v2, v6}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    invoke-static {v6}, LX/019l;->A03(F)F

    move-result v41

    const-string v7, "fit_to_path"

    iget-boolean v6, v3, LX/0ybe;->A0F:Z

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v44

    const-string v7, "curve"

    iget v6, v3, LX/0ybe;->A01:F

    invoke-static {v7, v2, v6}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v42

    move-object/from16 v6, v30

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, "first_letter"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    const-string/jumbo v6, "last_letter"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-static {}, LX/0mFi;->values()[LX/0mFi;

    move-result-object v10

    array-length v13, v10

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v13, :cond_1b

    aget-object v15, v10, v7

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v29

    invoke-virtual {v12, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_1b
    iget-object v15, v3, LX/0ybe;->A0C:LX/0mFi;

    goto :goto_17

    :cond_1c
    sget-object v15, LX/0mFi;->A02:LX/0mFi;

    :cond_1d
    :goto_17
    move-object/from16 v6, v30

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const/16 v43, 0x0

    goto :goto_19

    :cond_1e
    const-string/jumbo v7, "last_letter"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_18

    :cond_1f
    const-string/jumbo v7, "repeat_letter"

    iget v6, v3, LX/0ybe;->A06:I

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v43

    goto :goto_19

    :goto_18
    const/16 v43, -0x1

    :goto_19
    if-eqz v5, :cond_20

    iget-boolean v6, v5, LX/0OGr;->A02:Z

    if-nez v6, :cond_20

    goto :goto_1a

    :cond_20
    iget v6, v1, LX/0d64;->A03:F

    move/from16 v17, v6

    if-eqz v5, :cond_21

    :goto_1a
    iget-boolean v5, v5, LX/0OGr;->A03:Z

    if-nez v5, :cond_21

    :goto_1b
    const/16 v10, 0x3f3

    move-object/from16 v5, v21

    move-object v6, v1

    move/from16 v7, v17

    move/from16 v8, v16

    invoke-static/range {v5 .. v10}, LX/0d64;->A01(LX/0rHl;LX/0d64;FFFI)LX/0d64;

    move-result-object v33

    const-string v1, "ends"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v4, v3, LX/0ybe;->A09:LX/0zcy;

    const-string v6, "fade_em"

    iget v5, v4, LX/0zcy;->A00:F

    invoke-static {v6, v1, v5}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v47

    const-string/jumbo v6, "taper_start"

    iget v5, v4, LX/0zcy;->A03:F

    invoke-static {v6, v1, v5}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v6, v9, v5}, LX/019l;->A05(FFF)F

    move-result v48

    const-string/jumbo v7, "taper_end"

    iget v6, v4, LX/0zcy;->A01:F

    invoke-static {v7, v1, v6}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    invoke-static {v6, v9, v5}, LX/019l;->A05(FFF)F

    move-result v49

    const-string/jumbo v6, "taper_start_scale"

    iget v5, v4, LX/0zcy;->A04:F

    invoke-static {v6, v1, v5}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v6, v9, v5}, LX/019l;->A05(FFF)F

    move-result v50

    const-string/jumbo v7, "taper_end_scale"

    iget v6, v4, LX/0zcy;->A02:F

    invoke-static {v7, v1, v6}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v6

    invoke-static {v6, v9, v5}, LX/019l;->A05(FFF)F

    move-result v51

    const-string/jumbo v5, "taper_curve"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0m8j;->values()[LX/0m8j;

    move-result-object v6

    array-length v8, v6

    const/4 v5, 0x0

    goto :goto_1d

    :cond_21
    iget v5, v1, LX/0d64;->A04:F

    move/from16 v16, v5

    goto :goto_1b

    :goto_1c
    add-int/lit8 v5, v5, 0x1

    :goto_1d
    if-ge v5, v8, :cond_22

    aget-object v10, v6, v5

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v29

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_1c

    :cond_22
    iget-object v10, v4, LX/0zcy;->A05:LX/0m8j;

    :cond_23
    new-instance v1, LX/0zcy;

    move-object/from16 v45, v1

    move-object/from16 v46, v10

    invoke-direct/range {v45 .. v51}, LX/0zcy;-><init>(LX/0m8j;FFFFF)V

    goto :goto_1f

    :cond_24
    if-eqz v4, :cond_25

    goto :goto_1e

    :cond_25
    iget-object v1, v3, LX/0ybe;->A09:LX/0zcy;

    goto :goto_1f

    :goto_1e
    iget-object v1, v3, LX/0ybe;->A09:LX/0zcy;

    const-string v6, "edge_fade_em"

    iget v5, v1, LX/0zcy;->A00:F

    invoke-static {v6, v4, v5}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v5

    iget v6, v1, LX/0zcy;->A03:F

    iget v7, v1, LX/0zcy;->A01:F

    iget v8, v1, LX/0zcy;->A04:F

    iget v9, v1, LX/0zcy;->A02:F

    iget-object v4, v1, LX/0zcy;->A05:LX/0m8j;

    invoke-static/range {v4 .. v9}, LX/0zcy;->A00(LX/0m8j;FFFFF)LX/0zcy;

    move-result-object v1

    :goto_1f
    const-string v4, "effect_settings"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v2, v3, LX/0ybe;->A08:LX/0xzw;

    const-string v5, "displace_em"

    iget v4, v2, LX/0xzw;->A00:F

    invoke-static {v5, v6, v4}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v8

    const-string/jumbo v5, "magnify"

    iget v4, v2, LX/0xzw;->A01:F

    invoke-static {v5, v6, v4}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v7

    const-string/jumbo v5, "width_chars"

    iget v4, v2, LX/0xzw;->A03:F

    invoke-static {v5, v6, v4}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v5

    const-string/jumbo v4, "speed_chars_per_sec"

    iget v2, v2, LX/0xzw;->A02:F

    invoke-static {v4, v6, v2}, LX/0ORy;->A00(Ljava/lang/String;Lorg/json/JSONObject;F)F

    move-result v4

    new-instance v2, LX/0xzw;

    invoke-direct {v2, v8, v7, v5, v4}, LX/0xzw;-><init>(FFFF)V

    :goto_20
    iget-object v5, v3, LX/0ybe;->A0D:LX/0mdR;

    iget-object v4, v3, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v3, v3, LX/0ybe;->A07:LX/0mFb;

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v34, v15

    move-object/from16 v35, v5

    move-object/from16 v36, v14

    invoke-static/range {v29 .. v44}, LX/0ybe;->A00(LX/0mFb;LX/0xzw;LX/0zcy;LX/0mdQ;LX/0d64;LX/0mFi;LX/0mdR;Ljava/util/List;FFFFFFIZ)LX/0ybe;

    goto :goto_21

    :cond_26
    iget-object v2, v3, LX/0ybe;->A08:LX/0xzw;

    goto :goto_20
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_27
    :goto_21
    iget-boolean v1, v0, LX/03ZV;->A0P:Z

    if-eqz v1, :cond_32

    invoke-static {}, LX/0JHO;->A0V()Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v28

    iget-object v1, v1, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v4, v0, LX/03ZV;->A0J:LX/0DIN;

    if-eqz v4, :cond_31

    move-object/from16 v3, v54

    move-object/from16 v2, v53

    move/from16 v1, v52

    invoke-static {v3, v2, v4, v1}, LX/0xHe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DIN;I)LX/0FML;

    move-result-object v1

    :goto_22
    iget v4, v0, LX/03ZV;->A00:F

    iget v3, v0, LX/03ZV;->A05:F

    iget v2, v0, LX/03ZV;->A04:F

    invoke-virtual {v1, v4, v3, v2}, LX/0FML;->A1Q(FFF)V

    :goto_23
    check-cast v1, LX/0Dyz;

    iget-object v2, v0, LX/03ZV;->A0D:Landroid/text/Layout$Alignment;

    if-nez v2, :cond_28

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_28
    invoke-virtual {v1, v2}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    iget v3, v0, LX/03ZV;->A06:F

    iget v2, v0, LX/03ZV;->A07:F

    invoke-virtual {v1, v3, v2}, LX/0Dyz;->A0e(FF)V

    iget v2, v0, LX/03ZV;->A0A:I

    invoke-virtual {v1, v2}, LX/0Dyz;->A0h(I)V

    iget v2, v0, LX/03ZV;->A08:F

    invoke-virtual {v1, v2}, LX/0Dyz;->A0c(F)V

    iget-object v4, v0, LX/03ZV;->A0E:Lcom/instagram/api/schemas/TextShadowLayerImpl;

    if-eqz v4, :cond_2a

    const v3, 0x5c0a57f4

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v4, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move/from16 v2, v18

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x51eb1401

    invoke-interface {v5, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v4, v2

    :goto_24
    const v2, 0x55e14a81

    invoke-interface {v5, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v7, v2

    :goto_25
    const v2, 0x55e14a82

    invoke-interface {v5, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v6, v2

    :cond_29
    const v2, -0xbb371aa

    invoke-interface {v5, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_26
    invoke-virtual {v1, v4, v7, v6, v2}, LX/0Dyz;->A0f(FFFI)V

    :cond_2a
    iget v3, v0, LX/03ZV;->A02:F

    iget v2, v0, LX/03ZV;->A03:F

    invoke-virtual {v1, v3, v2}, LX/0Dyz;->A0d(FF)V

    iget-object v2, v0, LX/03ZV;->A0F:LX/06RL;

    if-eqz v2, :cond_2d

    move-object/from16 v2, v28

    iget-object v4, v2, LX/0JHx;->A03:LX/0MKW;

    invoke-static/range {v54 .. v54}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, v24

    invoke-static {v3, v4, v2}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    move-object/from16 v2, v28

    iget-object v2, v2, LX/0JHx;->A04:LX/0JHi;

    iget v2, v2, LX/0JHi;->A00:F

    iput v2, v1, LX/0Dyz;->A04:F

    invoke-static {v4}, LX/0LOV;->A00(LX/0MKW;)F

    move-result v2

    iput v2, v1, LX/0Dyz;->A05:F

    iget v2, v0, LX/03ZV;->A01:F

    invoke-virtual {v1, v2}, LX/0Dyz;->A0b(F)V

    :goto_27
    iget v2, v0, LX/03ZV;->A0B:I

    iput v2, v1, LX/0Dyz;->A09:I

    if-nez v27, :cond_2b

    sget-object v27, LX/0Dyz;->A0s:Landroid/text/Spannable;

    :cond_2b
    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    iget-object v2, v0, LX/03ZV;->A0K:LX/040E;

    iput-object v2, v1, LX/0Dyz;->A0N:LX/040E;

    iget-object v2, v0, LX/03ZV;->A0F:LX/06RL;

    invoke-virtual {v1, v2}, LX/0Dyz;->A0q(LX/06RL;)V

    iget-object v2, v0, LX/03ZV;->A0O:Ljava/util/List;

    if-eqz v2, :cond_36

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_2d
    invoke-static/range {v54 .. v54}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v2, LX/0Diw;->A00:LX/0Diw;

    invoke-virtual {v3, v2}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    goto :goto_27

    :cond_2e
    const/4 v2, 0x0

    goto :goto_26

    :cond_2f
    const/4 v7, 0x0

    goto/16 :goto_25

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_31
    move-object/from16 v3, v28

    move-object/from16 v2, v54

    move/from16 v1, v52

    invoke-static {v2, v3, v1}, LX/0xHe;->A02(Landroid/content/Context;LX/0JHx;I)LX/0FML;

    move-result-object v1

    goto/16 :goto_22

    :cond_32
    iget-boolean v1, v0, LX/03ZV;->A0Q:Z

    if-eqz v1, :cond_33

    new-instance v1, LX/0MXC;

    move-object/from16 v4, v54

    move-object/from16 v3, v53

    move/from16 v2, v52

    invoke-direct {v1, v4, v3, v2}, LX/0MXC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, v1, LX/0MXC;->A00:LX/0QJh;

    goto/16 :goto_23

    :cond_33
    iget-object v2, v0, LX/03ZV;->A0G:LX/0kTd;

    if-eqz v2, :cond_35

    iget-object v1, v2, LX/0kTd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_35

    :try_start_2
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_35

    if-eqz v27, :cond_35
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v4, v2, LX/0kTd;->A03:Ljava/lang/String;

    if-nez v4, :cond_34

    move-object/from16 v4, v24

    :cond_34
    iget-object v3, v2, LX/0kTd;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0kTd;->A01:Ljava/lang/String;

    new-instance v1, LX/0bCV;

    move-object v5, v1

    move-object/from16 v6, v54

    move-object/from16 v8, v27

    move-object/from16 v9, v21

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move/from16 v13, v52

    invoke-direct/range {v5 .. v13}, LX/0bCs;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/Spannable;LX/0fZz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0bCV;->A00:LX/0QJh;

    goto/16 :goto_23

    :catch_1
    :cond_35
    new-instance v1, LX/0BlA;

    move-object/from16 v3, v54

    move/from16 v2, v52

    invoke-direct {v1, v3, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v0, v1, LX/0BlA;->A00:LX/0QJh;

    goto/16 :goto_23

    :cond_36
    move-object/from16 v4, v21

    :cond_37
    invoke-virtual {v1, v4}, LX/0Dyz;->A0t(Ljava/util/List;)V

    iget-object v5, v0, LX/03ZV;->A0O:Ljava/util/List;

    sget-object v4, LX/0O7x;->A00:LX/0O7x;

    const/4 v3, 0x2

    new-instance v2, LX/0M7y;

    invoke-direct {v2, v4, v3}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0lP8;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0lP8;

    move-result-object v3

    iget-object v2, v3, LX/0lP8;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Dyz;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Dyz;->A13()V

    iget-object v2, v3, LX/0lP8;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Dyz;->A0Q:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Dyz;->A13()V

    iget-object v2, v0, LX/03ZV;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0Dyz;->A0S:Ljava/lang/String;

    iget-object v0, v0, LX/03ZV;->A0I:LX/04Qn;

    iput-object v0, v1, LX/0Dyz;->A0M:LX/04Qn;

    if-eqz v26, :cond_4b

    move-object/from16 v0, v26

    iget-object v0, v0, LX/03ZX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/040B;

    invoke-virtual {v0}, LX/040B;->A00()LX/040D;

    move-result-object v2

    sget-object v0, LX/040D;->A0P:LX/040D;

    if-ne v2, v0, :cond_38

    :cond_39
    check-cast v3, LX/040B;

    if-eqz v3, :cond_4b

    :try_start_3
    sget-object v2, LX/0Txt;->A00:LX/0Txt;

    invoke-virtual {v3}, LX/040B;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0asV;

    if-eqz v5, :cond_4b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-boolean v0, v5, LX/0asV;->A07:Z

    if-eqz v0, :cond_4b

    iget-object v2, v1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    iget v4, v1, LX/0Dyz;->A09:I

    iget-object v0, v5, LX/0asV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0JIp;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v6

    :goto_29
    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    if-eq v6, v0, :cond_48

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-eq v6, v0, :cond_3a

    sget-object v3, LX/0JIp;->A07:LX/0JIp;

    const/4 v0, 0x0

    move v8, v7

    if-ne v6, v3, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    move v8, v4

    :cond_3b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v0, :cond_3c

    move v7, v4

    :cond_3c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v5, LX/0asV;->A00:Ljava/lang/Float;

    new-instance v4, LX/0ZNI;

    move-object v7, v4

    move-object v8, v6

    move-object/from16 v9, v21

    move-object v10, v0

    move/from16 v13, v23

    invoke-direct/range {v7 .. v13}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_2a
    iget-object v7, v5, LX/0asV;->A06:Ljava/lang/String;

    if-eqz v7, :cond_4b

    iget-object v6, v5, LX/0asV;->A05:Ljava/lang/String;

    if-nez v6, :cond_3d

    move-object/from16 v6, v24

    :cond_3d
    iget-object v3, v5, LX/0asV;->A01:Ljava/lang/String;

    if-nez v3, :cond_3e

    move-object/from16 v3, v24

    :cond_3e
    iget-object v0, v5, LX/0asV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static {v7, v6, v0, v3}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v3

    :goto_2b
    if-eqz v3, :cond_4b

    iget-object v6, v5, LX/0asV;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0JHx;->A02:LX/0MUO;

    if-nez v0, :cond_3f

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    move-object/from16 v0, v53

    invoke-static {v0, v6}, LX/0yhw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00:Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0uNS;->A00(Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;)LX/0KNo;

    move-result-object v6

    const v14, 0x7ffffdf

    move-object v7, v9

    move-object v8, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, LX/0JHx;->A01(LX/0MUO;LX/0MKW;LX/0JHx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v3

    :cond_3f
    iget v0, v1, LX/0Dyz;->A07:I

    if-gtz v0, :cond_40

    iget-object v6, v3, LX/0JHx;->A04:LX/0JHi;

    move-object/from16 v0, v54

    invoke-virtual {v6, v0}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0g(I)V

    :cond_40
    iget-object v9, v4, LX/0ZNI;->A00:LX/0JIp;

    if-eqz v9, :cond_42

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    if-eq v9, v0, :cond_42

    iget-object v7, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    instance-of v0, v7, Landroid/text/Editable;

    if-eqz v0, :cond_4b

    check-cast v7, Landroid/text/Editable;

    if-eqz v7, :cond_4b

    iget-object v8, v1, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v8, :cond_4b

    invoke-static {v7}, LX/0KIv;->A04(Landroid/text/Editable;)V

    sget-object v0, LX/0JIp;->A09:LX/0JIp;

    if-eq v9, v0, :cond_41

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-ne v9, v0, :cond_44

    :cond_41
    iget-object v0, v5, LX/0asV;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_44

    iget-object v6, v3, LX/0JHx;->A03:LX/0MKW;

    invoke-static {v8}, LX/0DyT;->A00(Landroid/text/Layout;)[[F

    move-result-object v15

    iget-object v5, v3, LX/0JHx;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0ZNI;->A02:Ljava/lang/Float;

    const/16 v16, 0x0

    new-instance v8, LX/0DyT;

    move-object v10, v8

    move-object/from16 v11, v54

    move-object v12, v6

    move-object v13, v0

    move-object v14, v5

    invoke-direct/range {v10 .. v16}, LX/0DyT;-><init>(Landroid/content/Context;LX/0MKW;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    iput-object v9, v8, LX/0DyT;->A04:LX/0JIp;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const v5, 0x10012

    move/from16 v0, v18

    invoke-interface {v7, v8, v0, v6, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_2c
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    iget-object v0, v4, LX/0ZNI;->A03:Ljava/lang/Integer;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v4, LX/0ZNI;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v0, v54

    invoke-static {v0, v7, v8, v5, v4}, LX/0KIf;->A03(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_42
    iget-object v5, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    instance-of v0, v5, Landroid/text/Editable;

    if-eqz v0, :cond_43

    check-cast v5, Landroid/text/Editable;

    if-eqz v5, :cond_43

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    const-class v0, LX/0KIh;

    invoke-static {v5, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_43

    move-object/from16 v0, v54

    invoke-static {v0, v5, v3, v4}, LX/0On3;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;I)V

    :cond_43
    const/16 v5, 0x1d1

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MXW;

    iget-object v0, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    move-object/from16 v7, v54

    move-object v8, v0

    move-object v9, v3

    move-object v10, v1

    invoke-virtual/range {v6 .. v11}, LX/0MXW;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v4

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MXW;

    iget-object v0, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    move-object v6, v7

    move-object v7, v0

    move-object v8, v3

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, LX/0MXW;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0Dyz;->A0e(FF)V

    invoke-virtual {v1}, LX/0Dyz;->A13()V

    return-object v1

    :cond_44
    iget-object v5, v3, LX/0JHx;->A02:LX/0MUO;

    iget-object v0, v3, LX/0JHx;->A03:LX/0MKW;

    const/16 v13, 0x10

    move-object/from16 v8, v54

    move-object v10, v5

    move-object v11, v0

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/0KIv;->A03(Landroid/content/Context;LX/0JIp;LX/0MUO;LX/0MKW;LX/0Dyz;I)V

    goto :goto_2c

    :cond_45
    move-object/from16 v0, v24

    invoke-static {v7, v6, v0, v3}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v3

    goto/16 :goto_2b

    :cond_46
    iget-boolean v0, v5, LX/0asV;->A08:Z

    if-eqz v0, :cond_47

    sget-object v6, LX/0JIp;->A04:LX/0JIp;

    goto/16 :goto_29

    :cond_47
    const/4 v6, 0x0

    :cond_48
    new-instance v4, LX/0ZNI;

    move-object v7, v4

    move-object v8, v6

    move-object/from16 v9, v21

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v13, v18

    invoke-direct/range {v7 .. v13}, LX/0ZNI;-><init>(LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_2a

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    :cond_4b
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x4bc7538f -> :sswitch_0
        -0x361a1933 -> :sswitch_1
        -0x2d23067e -> :sswitch_2
        -0x185e6dda -> :sswitch_3
        0x59bd117 -> :sswitch_4
        0x5de23a5 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4bc7538f -> :sswitch_6
        -0x2d23067e -> :sswitch_7
        0x4706c17c -> :sswitch_8
        0x5667ea80 -> :sswitch_9
        0x6b2f6ec8 -> :sswitch_a
    .end sparse-switch
.end method

.method public final A06(Landroid/content/Context;LX/0SUt;LX/0QJh;LX/0MG2;Ljava/lang/String;ZZ)LX/0JTO;
    .locals 4

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0Oj4;

    invoke-direct {v1}, LX/0Oj4;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Oj4;->A0G:Z

    iput-boolean v0, v1, LX/0Oj4;->A0I:Z

    iput v2, v1, LX/0Oj4;->A03:F

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, v1, LX/0Oj4;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, v1, LX/0Oj4;->A01:F

    iput-object p4, v1, LX/0Oj4;->A05:LX/0MG2;

    iput-object p5, v1, LX/0Oj4;->A0D:Ljava/lang/Object;

    new-instance v3, LX/0OJe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0OJe;->A00:Landroid/content/Context;

    iput-object p3, v3, LX/0OJe;->A02:LX/0QJh;

    iput-object p5, v3, LX/0OJe;->A05:Ljava/lang/String;

    iput-object p4, v3, LX/0OJe;->A03:LX/0MG2;

    iput-boolean p6, v3, LX/0OJe;->A06:Z

    iput-boolean p7, v3, LX/0OJe;->A07:Z

    iput-object p2, v3, LX/0OJe;->A01:LX/0SUt;

    iput-object v1, v3, LX/0OJe;->A04:LX/0Oj4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v2

    const v0, 0x8021

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QB7;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0QB7;->Ac8(LX/0OJe;)LX/0JTO;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unsupported Sticker Model of Type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07(Landroid/content/Context;LX/0MG2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/0JTO;
    .locals 34

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x4

    if-eqz p8, :cond_0

    const/16 v19, 0x3

    :cond_0
    const/4 v4, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v2, 0x11

    const/4 v1, 0x0

    new-instance v5, LX/0FIi;

    invoke-direct {v5, v2, v1, v1}, LX/0FIi;-><init>(IFF)V

    if-eqz p2, :cond_1

    move-object/from16 v5, p2

    :cond_1
    const v1, 0x7f136467

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz p6, :cond_3

    sget-object v7, LX/040E;->A03:LX/040E;

    const/16 v32, 0x0

    if-eqz p9, :cond_2

    :goto_0
    const/16 v32, 0x1

    :cond_2
    xor-int/lit8 v20, p6, 0x1

    const/16 v21, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    const v15, 0x3e99999a    # 0.3f

    new-instance v3, LX/0JTO;

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move/from16 v33, p7

    move-object v6, v4

    move-object v11, v9

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    invoke-direct/range {v3 .. v33}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    return-object v3

    :cond_3
    sget-object v7, LX/040E;->A04:LX/040E;

    goto :goto_0
.end method
