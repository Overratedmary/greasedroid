.class public final LX/0lrY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lrY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lrY;->A00:LX/0lrY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/07Dc;)LX/0ifL;
    .locals 25

    const/16 v24, 0x1

    sget-object v23, LX/018G;->A00:LX/018G;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v22

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    int-to-long v6, v0

    mul-long/2addr v6, v6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x75

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810094003e01adL

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ca80018483aL

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081009400080188L    # 4.0578763398722E-152

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ca800054830L    # 4.069136686176333E-152

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830094003f0029L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830ca80019056cL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v1

    :cond_2
    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    const-string v2, ","

    invoke-static {v8, v2, v3}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_19

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_0
    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/03xD;->A00(LX/07Dc;)Z

    move-result v19

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v8

    const-wide v0, 0x830094000e0026L

    invoke-static {v8, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x830ca800070569L

    invoke-static {v8, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    const/16 v8, 0x27

    new-instance v0, LX/07vE;

    invoke-direct {v0, v8}, LX/07vE;-><init>(I)V

    invoke-static {v9, v0}, LX/03em;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v9

    const-wide v0, 0x83009400120027L

    invoke-static {v9, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x830ca80009056aL

    invoke-static {v9, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v11, v1

    :cond_5
    new-instance v0, LX/07vE;

    invoke-direct {v0, v8}, LX/07vE;-><init>(I)V

    invoke-static {v11, v0}, LX/03em;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v9

    if-nez v9, :cond_6

    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_6
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810094001c0196L

    invoke-static {v8, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ca8000b4832L

    invoke-static {v8, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v11, v1

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810094003201a6L

    invoke-static {v8, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ca8000e4834L

    invoke-static {v8, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v11, v1

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v8

    const-wide v0, 0x83009400310028L

    invoke-static {v8, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x830ca8000d056bL

    invoke-static {v8, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v11, v1

    :cond_9
    invoke-static {v11, v2, v3}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_18

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_1
    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810094004401b0L

    invoke-static {v8, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ca8001b483cL

    invoke-static {v8, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v11, v1

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8300940045002aL

    invoke-static {v8, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x830ca8001c056dL

    invoke-static {v11, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v8, v1

    :cond_b
    invoke-static {v8, v2, v3}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_17

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_2
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810094004a01b5L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca800214841L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v11, v1

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820094000f021fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ca8000818f9L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v16, v1

    :cond_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-lez v2, :cond_e

    long-to-int v2, v0

    move/from16 v22, v2

    :cond_e
    new-instance v2, LX/0ih6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0ih6;->A09:Z

    iput-object v14, v2, LX/0ih6;->A04:Ljava/util/List;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0ih6;->A0C:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0ih6;->A0E:Z

    const/16 v0, 0x28

    iput v0, v2, LX/0ih6;->A01:I

    move/from16 v0, v22

    iput v0, v2, LX/0ih6;->A00:I

    iput-wide v6, v2, LX/0ih6;->A02:J

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0ih6;->A0A:Z

    iput-object v10, v2, LX/0ih6;->A07:Ljava/util/Map;

    iput-object v9, v2, LX/0ih6;->A08:Ljava/util/Map;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0ih6;->A0B:Z

    iput-boolean v15, v2, LX/0ih6;->A0F:Z

    iput-object v12, v2, LX/0ih6;->A05:Ljava/util/List;

    iput-boolean v13, v2, LX/0ih6;->A0G:Z

    iput-object v8, v2, LX/0ih6;->A06:Ljava/util/List;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0ih6;->A0D:Z

    iput-boolean v11, v2, LX/0ih6;->A0H:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0ih6;->A03:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/03xD;->A01(LX/07Dc;)Z

    move-result v17

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8400940002000cL

    invoke-static {v6, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x840ca800020342L

    invoke-static {v6, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, v1

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8200940005021eL

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820ca8000318f8L

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v7, v1

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81009400030184L

    invoke-static {v6, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x20810ca80004482fL

    invoke-static {v6, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v7, v1

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810094004601b1L

    invoke-static {v6, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ca8001d483dL

    invoke-static {v6, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v7, v1

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    new-instance v12, LX/0Ahn;

    invoke-direct/range {v12 .. v19}, LX/0Ahn;-><init>(DJZZZ)V

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810094003301a7L

    invoke-static {v6, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ca8000f4835L

    invoke-static {v6, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v7, v1

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820094003c0226L

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820ca8001618fdL

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v8, v1

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v6, LX/0ktU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0ktU;->A01:Z

    iput-wide v0, v6, LX/0ktU;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810094004901b4L

    invoke-static {v7, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ca800204840L

    invoke-static {v7, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v8, v1

    :cond_15
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810094004701b2L

    invoke-static {v8, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ca8001e483eL

    invoke-static {v8, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v9, v1

    :cond_16
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810fb3000058aeL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v10

    const-wide v0, 0x20810094004d01b8L    # 4.057876343706499E-152

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v5}, LX/03xD;->A03(LX/07Dc;)Z

    move-result v10

    invoke-static {v5, v4}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v4

    const-wide v0, 0x20810094005401bbL    # 4.057876344095485E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810ca8002a4846L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v5}, LX/06ww;->A00(LX/07Dc;)Z

    new-instance v1, LX/0ifL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ifL;->A02:LX/0ih6;

    iput-object v12, v1, LX/0ifL;->A00:LX/0Ahn;

    iput-object v6, v1, LX/0ifL;->A01:LX/0ktU;

    iput-boolean v7, v1, LX/0ifL;->A05:Z

    iput-boolean v8, v1, LX/0ifL;->A07:Z

    iput-boolean v9, v1, LX/0ifL;->A06:Z

    iput-boolean v11, v1, LX/0ifL;->A04:Z

    iput-boolean v10, v1, LX/0ifL;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    move-object/from16 v8, v23

    goto/16 :goto_2

    :cond_18
    move-object/from16 v12, v23

    goto/16 :goto_1

    :cond_19
    move-object/from16 v14, v23

    goto/16 :goto_0
.end method
