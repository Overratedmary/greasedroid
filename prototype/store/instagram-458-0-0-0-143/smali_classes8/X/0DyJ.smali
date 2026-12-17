.class public final LX/0DyJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DyJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DyJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DyJ;->A00:LX/0DyJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x82110200001e14L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)Z
    .locals 25

    move-object/from16 v12, p8

    move-object/from16 v1, p14

    sget-object v0, LX/0Hg7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v6, LX/0Hg7;->A03:LX/0LZ0;

    :goto_0
    const/4 v15, 0x0

    move-object/from16 v7, p3

    if-nez v6, :cond_a

    move-object v6, v15

    const/16 v0, 0xb73

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j2d;

    if-eqz v4, :cond_9

    move-object/from16 v5, p16

    if-nez p16, :cond_8

    const/16 v0, 0x2d

    new-instance v3, LX/0HGY;

    invoke-direct {v3, v4, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x43

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v7, v4, v2}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v12, v15, v3, v0}, LX/0j2d;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0fZd;

    move-result-object v3

    :goto_1
    iget-object v5, v3, LX/0fZd;->A00:LX/0iuX;

    iget-object v8, v3, LX/0fZd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v10, LX/0N7F;

    invoke-direct {v10}, LX/0N7F;-><init>()V

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v17

    const/16 v3, 0xa

    new-instance v11, LX/08Hh;

    invoke-direct {v11, v3}, LX/08Hh;-><init>(I)V

    const/4 v4, 0x7

    new-instance v3, LX/0HdB;

    invoke-direct {v3, v10, v5, v8, v4}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v19, "muse_channel"

    new-instance v8, LX/0uMp;

    move-object/from16 v13, p7

    move-object/from16 v9, p9

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v23}, LX/0uMp;-><init>(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-nez p14, :cond_0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v14, LX/0pxF;->A00:LX/0pxF;

    sget-object v11, LX/0PMN;->A00:LX/0PMN;

    new-instance v3, LX/0tcO;

    invoke-direct {v3, v8, v1, v14, v11}, LX/0tcO;-><init>(LX/0uMp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, p0

    move/from16 v14, p18

    invoke-static {v11, v14}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v8

    new-instance v1, LX/0M5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0M5b;->A01:Landroid/content/Context;

    iput-object v7, v1, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0M5b;->A0J:Ljava/lang/String;

    iput-object v12, v1, LX/0M5b;->A0H:Ljava/lang/String;

    iput-object v9, v1, LX/0M5b;->A0I:Ljava/lang/String;

    move-object/from16 v9, p10

    iput-object v9, v1, LX/0M5b;->A0F:Ljava/lang/String;

    iput v14, v1, LX/0M5b;->A00:I

    move-object/from16 v9, p11

    iput-object v9, v1, LX/0M5b;->A0E:Ljava/lang/String;

    move-object/from16 v9, p6

    iput-object v9, v1, LX/0M5b;->A0C:Ljava/lang/Long;

    move-object/from16 v13, p12

    iput-object v13, v1, LX/0M5b;->A0D:Ljava/lang/String;

    move-object/from16 v13, p13

    iput-object v13, v1, LX/0M5b;->A0G:Ljava/lang/String;

    move-object/from16 v13, p1

    iput-object v13, v1, LX/0M5b;->A03:LX/0dK4;

    move/from16 v13, p19

    iput-boolean v13, v1, LX/0M5b;->A0M:Z

    move-object/from16 v13, p4

    iput-object v13, v1, LX/0M5b;->A08:LX/0lQy;

    move-object/from16 v13, p17

    iput-object v13, v1, LX/0M5b;->A0K:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/0M5b;->A0L:Z

    iput-object v3, v1, LX/0M5b;->A04:LX/0tcO;

    move-object/from16 v3, p5

    iput-object v3, v1, LX/0M5b;->A0B:LX/0vpo;

    iput-object v5, v1, LX/0M5b;->A0A:LX/0iuX;

    iput-object v10, v1, LX/0M5b;->A09:LX/0N7F;

    if-nez p8, :cond_1

    const-string v12, ""

    :cond_1
    invoke-static {v12}, LX/01U7;->A00(Ljava/lang/String;)LX/01U7;

    move-result-object v10

    iput-object v10, v1, LX/0M5b;->A06:LX/01U7;

    sget-object v3, LX/0LF2;->A03:LX/0LF2;

    iput-object v3, v1, LX/0M5b;->A02:LX/0LF2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0EIw;->A00:LX/0EIw;

    iget-object v14, v10, LX/01U7;->A00:LX/07hV;

    iget-object v3, v10, LX/01U7;->A01:Ljava/lang/String;

    invoke-static {v11, v0}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result p1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v16, p2

    move-object/from16 v24, p15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 p0, v3

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v26}, LX/0EIw;->A03(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v6, :cond_2

    iget-object v3, v6, LX/0LZ0;->A01:Ljava/util/List;

    if-nez v3, :cond_7

    :cond_2
    iget-object v3, v5, LX/0iuX;->A01:Ljava/util/List;

    if-nez v6, :cond_7

    const/4 v6, 0x0

    :goto_2
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0Hg7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v13, LX/0Hg7;->A04:LX/0uMN;

    if-eqz v13, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    const-string v5, "plan "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v6, v1, LX/0M5b;->A0H:Ljava/lang/String;

    const-string v5, "campaign="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v1, LX/0M5b;->A0I:Ljava/lang/String;

    const-string v5, "medium="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-boolean v10, v1, LX/0M5b;->A0L:Z

    iget v6, v1, LX/0M5b;->A00:I

    const-string v4, "installed="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " (min v"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/0M5b;->A0B:LX/0vpo;

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    const/4 v10, 0x1

    :cond_3
    const-string v5, "first message="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v9, v8, v7, v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, ", "

    const-string v4, ""

    invoke-static {v5, v4, v4, v6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v19, v1

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/0tMU;->A00(LX/0PYJ;LX/0M5b;Ljava/lang/Integer;Ljava/lang/String;J)V

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, v1, LX/0M5b;->A09:LX/0N7F;

    new-instance v11, LX/0Hpz;

    move v15, v2

    move-object v12, v1

    invoke-direct/range {v11 .. v17}, LX/0Hpz;-><init>(LX/0M5b;LX/0uMN;Ljava/util/Set;IJ)V

    const/16 v22, 0x2

    new-instance v6, LX/0Hpz;

    move-object/from16 v18, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-wide/from16 v23, v16

    invoke-direct/range {v18 .. v24}, LX/0Hpz;-><init>(LX/0M5b;LX/0uMN;Ljava/util/Set;IJ)V

    new-instance v5, LX/0N5I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0N5I;->A00:LX/0N7F;

    iput-object v11, v5, LX/0N5I;->A02:LX/1aXn;

    :goto_4
    iput-object v6, v5, LX/0N5I;->A03:LX/1aXn;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/0N5I;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v5, LX/0N5I;->A04:Z

    if-nez v1, :cond_4

    iput-boolean v2, v5, LX/0N5I;->A04:Z

    invoke-static {v5, v0}, LX/0N5I;->A00(LX/0N5I;I)Z

    move-result v0

    :cond_4
    return v0

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_6
    iget-object v7, v1, LX/0M5b;->A09:LX/0N7F;

    new-instance v6, LX/0HgC;

    invoke-direct {v6, v1, v4}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0N5I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0N5I;->A00:LX/0N7F;

    iput-object v15, v5, LX/0N5I;->A02:LX/1aXn;

    goto :goto_4

    :cond_7
    iget-object v6, v6, LX/0LZ0;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x2e

    new-instance v3, LX/0HGY;

    invoke-direct {v3, v4, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x44

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v7, v4, v2}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v12, v5, v3, v0}, LX/0j2d;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0fZd;

    move-result-object v3

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0iuX;->A02:LX/0iuX;

    const-string v0, "none"

    goto :goto_5

    :cond_a
    iget-boolean v0, v6, LX/0LZ0;->A02:Z

    if-nez v0, :cond_b

    sput-object v15, LX/0Hg7;->A03:LX/0LZ0;

    :cond_b
    sget-object v2, LX/0iuX;->A02:LX/0iuX;

    const-string v0, "debug_override"

    :goto_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fZd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fZd;->A00:LX/0iuX;

    iput-object v0, v3, LX/0fZd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/03pv;->A00:LX/0VUU;

    if-eqz v1, :cond_2

    const/16 v0, 0x403

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    const/16 v0, 0x406

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p11

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v15, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v16, v14

    invoke-static/range {v0 .. v19}, LX/0DyJ;->A01(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)Z

    return-void
.end method

.method public final A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 19

    sget-object v2, LX/0dK4;->A05:LX/0dK4;

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v17, p10

    move/from16 v18, p11

    move-object v6, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-virtual/range {v0 .. v18}, LX/0DyJ;->A03(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    sget-object v2, LX/0dK4;->A05:LX/0dK4;

    const/4 v3, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move/from16 v17, p5

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-virtual/range {v0 .. v18}, LX/0DyJ;->A03(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    sget-object v2, LX/0dK4;->A05:LX/0dK4;

    const/4 v3, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v17, p7

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-virtual/range {v0 .. v18}, LX/0DyJ;->A03(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public final A07(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "utm_source"

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "utm_campaign"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "utm_medium"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "entry_context_token"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v14, v5

    :cond_1
    const/16 v0, 0x6a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/0DyJ;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v15, v5

    :cond_3
    const/16 v0, 0x80

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_0
    const-string v0, "link_to_open"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v13, "hatch://chat"

    :cond_5
    const-string v0, "flow"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v17, p6

    if-eqz v19, :cond_7

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/0dK4;->A05:LX/0dK4;

    move-object v7, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move/from16 v22, v1

    invoke-static/range {v3 .. v22}, LX/0DyJ;->A01(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v0

    return v0

    :cond_6
    invoke-static {v6}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    goto :goto_0

    :cond_7
    sget-object v4, LX/0dK4;->A05:LX/0dK4;

    move-object v7, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v22, v1

    invoke-static/range {v3 .. v22}, LX/0DyJ;->A01(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)Z

    move-result v0

    return v0
.end method
