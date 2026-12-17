.class public final LX/0mnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9b;


# static fields
.field public static A00:LX/0iPA;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static A02:LX/1aXn;

.field public static A03:Lkotlin/jvm/functions/Function3;

.field public static A04:Lkotlin/jvm/functions/Function3;

.field public static A05:Lkotlin/jvm/functions/Function3;

.field public static A06:LX/1aXn;

.field public static A07:Lkotlin/jvm/functions/Function3;

.field public static final A08:LX/0mnJ;

.field public static final A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0mnJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0mnJ;->A08:LX/0mnJ;

    const/16 v1, 0x13

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    sput-object v0, LX/0mnJ;->A06:LX/1aXn;

    const/16 v1, 0x31

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    sput-object v0, LX/0mnJ;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0ll6;->A00:LX/0ll6;

    const/4 v1, 0x2

    new-instance v0, LX/0534;

    invoke-direct {v0, v2, v1}, LX/0534;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0mnJ;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x38

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    sput-object v0, LX/0mnJ;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    sput-object v0, LX/0mnJ;->A02:LX/1aXn;

    const/16 v1, 0xe

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, v3, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0mnJ;->A07:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f134adf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ade

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const v0, 0x7f134ae7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ae6

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const v0, 0x7f134ae3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ae2

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mnJ;->A09:Ljava/util/List;

    const/16 v1, 0x30

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    sput-object v0, LX/0mnJ;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HHd;)LX/0Dyd;
    .locals 10

    sget-object v2, LX/0Dyb;->A04:LX/0Dyb;

    iget-object v0, p0, LX/0HHd;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v8, p0, LX/0HHd;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0HHd;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v9, v4

    if-lez v0, :cond_0

    move-object v9, v1

    :cond_0
    iget-object v0, p0, LX/0HHd;->A01:LX/0DpG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0Dyd;

    move-object v7, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v10}, LX/0Dyd;-><init>(LX/0Dyb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(LX/0HHd;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HHd;->A01:LX/0DpG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "iab_header_button"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0HHd;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "iab_footer_single_action"

    return-object v0

    :cond_3
    const-string v0, "iab_footer_chips"

    return-object v0

    :cond_4
    const-string v0, "iab_footer_card"

    return-object v0
.end method


# virtual methods
.method public final ABY(LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v3, p2

    move-object v5, p3

    move-object v7, p5

    invoke-static {p2, p3, p5}, LX/0D79;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    sget-object v2, LX/0mUA;->A00:LX/0mUA;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v4, LX/0hKq;->A07:LX/0hKq;

    :goto_0
    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, LX/0mUA;->A09(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0hKq;->A08:LX/0hKq;

    goto :goto_0
.end method

.method public final AFM(LX/0DpG;LX/0dAN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0hKq;->A07:LX/0hKq;

    :goto_0
    invoke-static {p2, v0, p4}, LX/0mUA;->A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1

    goto :goto_1

    :cond_0
    sget-object v0, LX/0hKq;->A08:LX/0hKq;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, p3, p5}, LX/0mUA;->A03(LX/07W5;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final APd(Landroid/content/Context;LX/0dAN;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v1, LX/0mnJ;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0DpG;->A02:LX/0DpG;

    invoke-static {p1, p2, v0, v1}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final AQH(Landroid/content/Context;LX/0dAN;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_2

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811564000876c5L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0Dye;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p2}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Asd;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0mnJ;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0DpG;->A02:LX/0DpG;

    invoke-static {p1, p2, v0, v1}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564000e76c9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v3
.end method

.method public final AQT(Landroid/content/Context;LX/0dAN;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v1, LX/0mnJ;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0DpG;->A03:LX/0DpG;

    invoke-static {p1, p2, v0, v1}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final AnT(LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_6

    if-nez p4, :cond_2

    sget-object v0, LX/0DpG;->A02:LX/0DpG;

    if-ne p1, v0, :cond_4

    invoke-static {p2}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    const-string v0, "ig_muse_iab_footer_journey"

    invoke-virtual {v1, v0, p3}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_4

    monitor-enter v2

    :try_start_0
    const/16 v0, 0x14be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07W5;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1885

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07W5;->A0M(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_4

    const-string p4, "no_footer_placed"

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0hKq;->A07:LX/0hKq;

    :goto_1
    const/16 v1, 0x16

    new-instance v0, LX/0qsn;

    invoke-direct {v0, p4, v2, v1}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p2, v2, p3, v0}, LX/0mUA;->A06(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;LX/1aXn;)V

    return-void

    :cond_3
    sget-object v2, LX/0hKq;->A08:LX/0hKq;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0mUA;->A00:LX/0mUA;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v1, LX/0hKq;->A07:LX/0hKq;

    :goto_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, p2, v1, p3, v0}, LX/0mUA;->A0B(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    sget-object v1, LX/0hKq;->A08:LX/0hKq;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final E1v(Landroid/content/Context;LX/0HHd;LX/0dAN;)Z
    .locals 23

    move-object/from16 v4, p3

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_9

    move-object/from16 v2, p2

    iget-object v11, v2, LX/0HHd;->A07:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0mnJ;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v7, v2, LX/0HHd;->A01:LX/0DpG;

    move-object/from16 v5, p1

    invoke-static {v5, v4, v7, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0mnJ;->A00(LX/0HHd;)LX/0Dyd;

    move-result-object v10

    invoke-static {v5}, LX/0Dye;->A01(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v4}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v16, LX/0DyV;->A00:LX/0DyV;

    invoke-static {v2}, LX/0mnJ;->A01(LX/0HHd;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, LX/0HHd;->A00:LX/0jc9;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0jc9;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0jc9;->A01:Ljava/lang/String;

    new-instance v6, LX/0jcY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0jcY;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0jcY;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move/from16 v22, v9

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v22}, LX/0DyV;->A04(Lcom/instagram/common/session/UserSession;LX/0jcY;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0lZz;

    invoke-direct {v6, v10, v8, v0, v9}, LX/0lZz;-><init>(LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v8, v2, LX/0HHd;->A05:Ljava/lang/String;

    move-object v13, v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1363d7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const-string v14, "iab_footer"

    const-string v12, "IG__IAB__FOOTER"

    goto :goto_2

    :cond_3
    const-string v14, "iab_header"

    const-string v12, "IG__IAB__HEADER"

    :goto_2
    const-string v10, "ig_iab_muse"

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0lZz;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/0lZz;->A00:LX/0Dyd;

    const/16 v16, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0jRL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0jRL;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/0jRL;->A05:Ljava/lang/String;

    iput-object v14, v7, LX/0jRL;->A06:Ljava/lang/String;

    iput-object v12, v7, LX/0jRL;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/0jRL;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/0jRL;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0jRL;->A00:LX/0Dyd;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    instance-of v0, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    move-object v15, v10

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_6

    :cond_4
    sget-object v2, LX/0mUA;->A00:LX/0mUA;

    if-nez v15, :cond_5

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "composer_open_failed"

    invoke-virtual {v2, v4, v9, v0, v1}, LX/0mUA;->A08(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0mnJ;->A04:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5, v4, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_5
    const-string v1, "has_bottom_sheet"

    goto :goto_3

    :cond_6
    sget-object v12, LX/0mAZ;->A00:LX/0mAZ;

    invoke-static {v15}, LX/0D79;->A0C(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v13

    iget-object v9, v2, LX/0HHd;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F50;

    iget-object v10, v0, LX/0F50;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0F50;->A01:Ljava/lang/String;

    new-instance v0, LX/0lMm;

    invoke-direct {v0, v10, v9}, LX/0lMm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v0, LX/0mnJ;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/0lMm;

    invoke-direct {v0, v10, v9}, LX/0lMm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const v0, 0x7f134aed

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f134aec

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v15, LX/0b1U;

    move/from16 v20, v3

    move/from16 v21, v1

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v21}, LX/0b1U;-><init>(LX/0Dyb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v1, 0x17

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v1, v5, v4, v7}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/0mAZ;->A01(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lZz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_9
    return v1
.end method

.method public final ECV(LX/0dAN;)LX/0ETY;
    .locals 7

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/01za;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, LX/0mnJ;->EQZ(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811564003c76e9L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const v4, 0x7f081856

    if-eqz v5, :cond_0

    const v4, 0x7f080ad1

    :cond_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811564006e7702L

    invoke-static {v3, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0mnJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x24

    if-eqz v5, :cond_1

    const/16 v0, 0x2e

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    new-instance v2, LX/0oy6;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0oy6;-><init>(ILjava/lang/String;ZI)V

    :cond_2
    const v0, 0x7f134adb

    new-instance v1, LX/0ETY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0ETY;->A01:I

    iput v0, v1, LX/0ETY;->A00:I

    iput-object v3, v1, LX/0ETY;->A02:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0ETY;->A04:Z

    iput-object v2, v1, LX/0ETY;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final ECW(Landroid/content/Context;LX/0dAN;)LX/0E1j;
    .locals 2

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mnJ;->A06:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nw1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0E1j;->A0C:LX/0E1j;

    return-object v1

    :pswitch_1
    sget-object v1, LX/0E1j;->A0E:LX/0E1j;

    return-object v1

    :pswitch_2
    sget-object v1, LX/0E1j;->A0I:LX/0E1j;

    return-object v1

    :pswitch_3
    sget-object v1, LX/0E1j;->A0G:LX/0E1j;

    return-object v1

    :pswitch_4
    sget-object v1, LX/0E1j;->A0H:LX/0E1j;

    :cond_0
    :pswitch_5
    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final EPa(LX/0dAN;)Z
    .locals 4

    const/4 v1, 0x0

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, LX/07Dc;

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811564000e76c9L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final EQZ(LX/0dAN;)Z
    .locals 3

    const/4 v1, 0x0

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, LX/07Dc;

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564006676fdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final ElG(LX/0HHd;LX/0dAN;)V
    .locals 13

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    iget-object v11, p1, LX/0HHd;->A09:Ljava/util/Map;

    sget-object v2, LX/0DyV;->A00:LX/0DyV;

    invoke-static {p1}, LX/0mnJ;->A00(LX/0HHd;)LX/0Dyd;

    move-result-object v5

    invoke-static {p1}, LX/0mnJ;->A01(LX/0HHd;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p1, LX/0HHd;->A00:LX/0jc9;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0jc9;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0jc9;->A01:Ljava/lang/String;

    new-instance v4, LX/0jcY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0jcY;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0jcY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v0, 0x143b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/Boolean;

    :goto_1
    const/16 v0, 0x198

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/Boolean;

    :goto_2
    const/16 v0, 0x972

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v9, v1

    check-cast v9, Ljava/lang/Boolean;

    :cond_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dye;->A02(Landroid/content/Context;)Z

    move-result v12

    invoke-static {v3}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v2 .. v12}, LX/0DyV;->A08(Lcom/instagram/common/session/UserSession;LX/0jcY;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v8, v9

    goto :goto_2

    :cond_3
    move-object v7, v9

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final EoJ(LX/0E1j;LX/0HHd;LX/0dAN;)V
    .locals 3

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_0

    sget-object v2, LX/0DyV;->A00:LX/0DyV;

    invoke-static {p2}, LX/0mnJ;->A00(LX/0HHd;)LX/0Dyd;

    move-result-object v1

    invoke-static {p2}, LX/0mnJ;->A01(LX/0HHd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, p3, v1, v0}, LX/0DyV;->A07(LX/0E1j;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F08(Landroid/content/Context;LX/0dAN;)LX/0q8D;
    .locals 7

    move-object v4, p2

    const/4 v1, 0x0

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    sget-object v0, LX/074n;->A02:LX/074n;

    const/16 v0, 0x3c

    new-instance v2, LX/0S7o;

    move-object v3, p1

    invoke-direct {v2, p1, v4, v0}, LX/0S7o;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    const/4 v5, 0x0

    const/16 v6, 0x13

    new-instance v1, LX/0RcV;

    invoke-direct/range {v1 .. v6}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    return-object v0
.end method

.method public final F09(Landroid/content/Context;LX/0dAN;)LX/0q8D;
    .locals 7

    move-object v4, p2

    const/4 v1, 0x0

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    sget-object v0, LX/074n;->A02:LX/074n;

    const/16 v0, 0x3b

    new-instance v2, LX/0S7o;

    move-object v3, p1

    invoke-direct {v2, p1, v4, v0}, LX/0S7o;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    const/4 v5, 0x0

    const/16 v6, 0x13

    new-instance v1, LX/0RcV;

    invoke-direct/range {v1 .. v6}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    return-object v0
.end method

.method public final H0y(LX/0F9L;LX/0dAN;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    sget-object v3, LX/0mnJ;->A00:LX/0iPA;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0iPA;->A00:LX/0F9L;

    iget-object v1, v0, LX/0F9L;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0F9L;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0iPA;->A00:LX/0F9L;

    iget-object v1, v0, LX/0F9L;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0F9L;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v3, LX/0iPA;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x70c

    :goto_1
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0iPA;->A02:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3e

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v3, p3, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/0mnJ;->A00:LX/0iPA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iPA;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v3, LX/0iPA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0iPA;->A00:LX/0F9L;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0iPA;->A02:Ljava/util/List;

    const/16 v0, 0x70b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v3, LX/0iPA;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0mnJ;->A00:LX/0iPA;

    sget-object v2, LX/0mnJ;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x38

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v3, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0iPA;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    const/16 v0, 0x70d

    goto :goto_1
.end method

.method public final HmQ(Landroid/content/Context;LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v4, p3

    move-object v8, p6

    const/4 v0, 0x0

    invoke-static {v0, p1, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    sget-object v5, LX/0hKq;->A07:LX/0hKq;

    :goto_0
    sget-object v3, LX/0mUA;->A00:LX/0mUA;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/0Dye;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "muse_installed"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v4}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "muse_registered"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    :cond_0
    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, LX/0mUA;->A0A(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    iget-object v0, v5, LX/0hKq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, p4}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "handoff_blocker"

    monitor-enter v1

    goto :goto_1

    :cond_1
    sget-object v5, LX/0hKq;->A08:LX/0hKq;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/07W5;->A06:Ljava/util/Map;

    invoke-static {v2, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_2

    sget-object v0, LX/0mnJ;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, v4, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, p4}, LX/0mUA;->A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;

    move-result-object v1

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_1
    invoke-static {v1, v0, v2}, LX/0mUA;->A03(LX/07W5;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    return-void
.end method
