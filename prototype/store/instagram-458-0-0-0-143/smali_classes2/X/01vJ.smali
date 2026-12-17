.class public final LX/01vJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Mru;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BadgingAnalyticsLoggerImpl"


# instance fields
.field public final A00:LX/01tN;

.field public final A01:LX/01vI;


# direct methods
.method public constructor <init>(LX/01tN;LX/01vI;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01vJ;->A01:LX/01vI;

    iput-object p1, p0, LX/01vJ;->A00:LX/01tN;

    return-void
.end method

.method public static final A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V
    .locals 2

    iget-object v0, p0, LX/01vJ;->A01:LX/01vI;

    iget-object v0, v0, LX/01vI;->A00:LX/07Dc;

    invoke-static {p0, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v1, "badging_event"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "event_type"

    invoke-interface {p0, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, LX/01tF;->A04:LX/0Lxf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p4, LX/01tF;->A01:I

    iget v0, p4, LX/01tF;->A00:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_value"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badged_vertical_account_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badged_horizontal_account_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vertical_badge_value"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "horizontal_badge_value"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "badge_position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "badge_display_style"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "surface"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "extra_data"

    invoke-interface {p0, v0, p6}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/01vJ;->A00:LX/01tN;

    iget-object v0, v0, LX/01tN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A02(LX/01uT;LX/01vF;LX/05zU;LX/01tF;)V
    .locals 14

    const/4 v7, 0x0

    move-object v1, p0

    iget-object v8, p0, LX/01vJ;->A00:LX/01tN;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v9, p1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    invoke-virtual/range {v8 .. v13}, LX/01tN;->A00(LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "impression"

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v1 .. v11}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    :cond_0
    return-void
.end method

.method public final A03(LX/01uT;LX/01vF;LX/05zU;LX/01tF;IIII)V
    .locals 14

    const/4 v7, 0x0

    move-object v1, p0

    iget-object v8, p0, LX/01vJ;->A00:LX/01tN;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v9, p1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    invoke-virtual/range {v8 .. v13}, LX/01tN;->A00(LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "impression"

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-static/range {v1 .. v11}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    :cond_0
    return-void
.end method

.method public final A04(LX/01uT;LX/01vF;LX/01tF;)V
    .locals 11

    const/4 v3, 0x0

    const-string v5, "click"

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, v3

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v0 .. v10}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    return-void
.end method

.method public final A05(LX/01uT;LX/01vF;LX/01tF;)V
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    iget-object v6, p0, LX/01vJ;->A00:LX/01tN;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p1

    move-object v8, p2

    move-object v9, v4

    move-object v10, p3

    invoke-virtual/range {v6 .. v11}, LX/01tN;->A00(LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "impression"

    const/4 v8, 0x0

    move-object v7, v4

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v1 .. v11}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    :cond_0
    return-void
.end method

.method public final A06(LX/01uT;LX/01vF;LX/01tF;Ljava/util/Map;)V
    .locals 11

    const/4 v0, 0x2

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v5, "click"

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v0 .. v10}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    return-void
.end method

.method public final A07(LX/01uT;LX/01vF;LX/01tF;Ljava/util/Map;)V
    .locals 12

    move-object v1, p0

    iget-object v6, p0, LX/01vJ;->A00:LX/01tN;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p1

    move-object v8, p2

    move-object v9, v4

    move-object v10, p3

    invoke-virtual/range {v6 .. v11}, LX/01tN;->A00(LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "impression"

    const/4 v8, 0x0

    move-object/from16 v7, p4

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v1 .. v11}, LX/01vJ;->A00(LX/01vJ;LX/01uT;LX/01vF;LX/05zU;LX/01tF;Ljava/lang/String;Ljava/util/Map;IIII)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "badging"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    return-void
.end method
