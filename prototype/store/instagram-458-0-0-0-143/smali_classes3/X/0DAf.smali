.class public final LX/0DAf;
.super LX/01zy;
.source ""


# instance fields
.field public final A00:[I


# direct methods
.method public constructor <init>(LX/0Mdq;LX/04A8;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/0Lys;LX/03xn;LX/03wz;LX/03qw;LX/0Ma5;Ljava/lang/Runnable;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;[I[LX/0Fa3;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v1 .. v16}, LX/01zy;-><init>(LX/0Mdq;LX/04A8;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/0Lys;LX/03xn;LX/03wz;LX/03qw;LX/0Ma5;Ljava/lang/Runnable;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;[LX/0Fa3;Z)V

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0DAf;->A00:[I

    return-void
.end method

.method public static A01(LX/0DAf;I)Z
    .locals 0

    iget-object p0, p0, LX/0DAf;->A00:[I

    invoke-static {p0, p1}, LX/017v;->A0p([II)Z

    move-result p0

    return p0
.end method

.method public static A02(LX/0DAf;Ljava/lang/Object;I)Z
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0DAf;->A00:[I

    invoke-static {p0, p2}, LX/017v;->A0p([II)Z

    move-result p0

    return p0
.end method

.method public static A03(LX/0DAf;Ljava/lang/Object;I)Z
    .locals 0

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0DAf;->A00:[I

    invoke-static {p0, p2}, LX/017v;->A0p([II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0b(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/06e3;->A0b(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final A0c(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06e3;->A0c(IIJLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final A0f(IILjava/lang/String;I)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->A0f(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0g(IILjava/lang/String;J)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/06e3;->A0g(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A0i(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p4, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->A0i(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0k(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p7}, LX/06e3;->A0k(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final A0q(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06e3;->A0q(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final A0r(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06e3;->A0r(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A10(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIS)V
    .locals 1

    invoke-static {p0, p1, p3}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/06e3;->A10(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIS)V

    :cond_0
    return-void
.end method

.method public final dropAllInstancesOfMarker(I)V
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06e3;->dropAllInstancesOfMarker(I)V

    :cond_0
    return-void
.end method

.method public final endAllInstancesOfMarker(IS)V
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06e3;->endAllInstancesOfMarker(IS)V

    :cond_0
    return-void
.end method

.method public final isMarkerOn(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMarkerOn(II)Z
    .locals 1

    .line 805306368
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    if-eqz v0, :cond_0

    .line 805306373
    .line 805306374
    invoke-super {p0, p1, p2}, LX/06e3;->isMarkerOn(II)Z

    .line 805306375
    .line 805306376
    .line 805306377
    move-result v0

    .line 805306378
    return v0

    .line 805306379
    :cond_0
    const/4 v0, 0x0

    .line 805306380
    return v0
.end method

.method public final isMarkerOn(IIZ)Z
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2, p3}, LX/06e3;->isMarkerOn(IIZ)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    return v0

    .line 268435467
    :cond_0
    const/4 v0, 0x0

    .line 268435468
    return v0
.end method

.method public final isMarkerOn(IZ)Z
    .locals 1

    .line 536870912
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-super {p0, p1, p2}, LX/06e3;->isMarkerOn(IZ)Z

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v0

    .line 536870922
    return v0

    .line 536870923
    :cond_0
    const/4 v0, 0x0

    .line 536870924
    return v0
.end method

.method public final markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 268435456
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0

    .line 268435467
    :cond_0
    sget-object v0, LX/0IoM;->A00:Lcom/facebook/quicklog/EventBuilder;

    .line 268435468
    .line 268435469
    return-object v0
.end method

.method public final markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0IoM;->A00:Lcom/facebook/quicklog/EventBuilder;

    return-object v0
.end method

.method public final markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06e3;->markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06e3;->markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;D)V
    .locals 1

    .line 1333964
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1333965
    if-eqz v0, :cond_0

    .line 1333966
    invoke-super/range {p0 .. p5}, LX/06e3;->markerAnnotate(IILjava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;I)V
    .locals 1

    .line 1333997
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1333998
    if-eqz v0, :cond_0

    .line 1333999
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;J)V
    .locals 1

    .line 1333967
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1333968
    if-eqz v0, :cond_0

    .line 1333969
    invoke-super/range {p0 .. p5}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1334000
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334001
    if-eqz v0, :cond_0

    .line 1334002
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Z)V
    .locals 1

    .line 1334003
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334004
    if-eqz v0, :cond_0

    .line 1334005
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[D)V
    .locals 1

    .line 1334009
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1334010
    invoke-static {p0, p4, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334011
    if-eqz v0, :cond_0

    .line 1334012
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;[D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[I)V
    .locals 1

    .line 1334013
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1334014
    invoke-static {p0, p4, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334015
    if-eqz v0, :cond_0

    .line 1334016
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[J)V
    .locals 1

    .line 1334017
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1334018
    invoke-static {p0, p4, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334019
    if-eqz v0, :cond_0

    .line 1334020
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;[J)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1334021
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1334022
    invoke-static {p0, p4, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334023
    if-eqz v0, :cond_0

    .line 1334024
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Z)V
    .locals 1

    .line 1334025
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1334026
    invoke-static {p0, p4, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334027
    if-eqz v0, :cond_0

    .line 1334028
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(IILjava/lang/String;[Z)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;D)V
    .locals 1

    .line 1334043
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1334044
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334045
    if-eqz v0, :cond_0

    .line 1334046
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;I)V
    .locals 1

    .line 1334051
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1334052
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334053
    if-eqz v0, :cond_0

    .line 1334054
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;J)V
    .locals 1

    .line 1334047
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1334048
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334049
    if-eqz v0, :cond_0

    .line 1334050
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1334055
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1334056
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334057
    if-eqz v0, :cond_0

    .line 1334058
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Z)V
    .locals 1

    .line 1334059
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1334060
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334061
    if-eqz v0, :cond_0

    .line 1334062
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[D)V
    .locals 1

    .line 1333973
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1333974
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1333975
    if-eqz v0, :cond_0

    .line 1333976
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;[D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[I)V
    .locals 1

    .line 1333977
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1333978
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1333979
    if-eqz v0, :cond_0

    .line 1333980
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[J)V
    .locals 1

    .line 1333981
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1333982
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1333983
    if-eqz v0, :cond_0

    .line 1333984
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;[J)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1333985
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1333986
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1333987
    if-eqz v0, :cond_0

    .line 1333988
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Z)V
    .locals 1

    .line 1333989
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1333990
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1333991
    if-eqz v0, :cond_0

    .line 1333992
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;[Z)V

    :cond_0
    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 1

    .line 268435456
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p4, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerDrop(I)V
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06e3;->markerDrop(I)V

    :cond_0
    return-void
.end method

.method public final markerDrop(II)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2}, LX/06e3;->markerDrop(II)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerDropForUserFlow(II)V
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06e3;->markerDropForUserFlow(II)V

    :cond_0
    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerEnd(IIS)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerEnd(IS)V
    .locals 1

    .line 805306368
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    if-eqz v0, :cond_0

    .line 805306373
    .line 805306374
    invoke-super {p0, p1, p2}, LX/06e3;->markerEnd(IS)V

    .line 805306375
    .line 805306376
    .line 805306377
    :cond_0
    return-void
.end method

.method public final markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 536870912
    invoke-static {p0, p5, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-super/range {p0 .. p5}, LX/06e3;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 536870919
    .line 536870920
    .line 536870921
    :cond_0
    return-void
.end method

.method public final markerEndAtPoint(IISLjava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p0, p4, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerEndAtPoint(IISLjava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerEndAtPoint(ISLjava/lang/String;)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerEndAtPoint(ISLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 1

    invoke-static {p0, p4, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerEndAtPointForUserFlow(IISLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerEndForUserFlow(IIS)V
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerEndForUserFlow(IIS)V

    :cond_0
    return-void
.end method

.method public final markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerEndForUserFlow(ILjava/lang/String;IS)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 536870912
    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v0

    .line 536870919
    if-eqz v0, :cond_0

    .line 536870920
    .line 536870921
    invoke-super/range {p0 .. p7}, LX/06e3;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    .line 536870922
    .line 536870923
    .line 536870924
    :cond_0
    return-void
.end method

.method public final markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p0, p5, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/06e3;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 1

    invoke-static {p0, p5, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06e3;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final markerLinkPivot(IILjava/lang/String;)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerLinkPivot(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V
    .locals 1

    .line 1334067
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 1334068
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334069
    if-eqz v0, :cond_0

    .line 1334070
    invoke-super/range {p0 .. p9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;)V
    .locals 1

    .line 1333970
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1333971
    if-eqz v0, :cond_0

    .line 1333972
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1334083
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 1334084
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334085
    if-eqz v0, :cond_0

    .line 1334086
    invoke-super/range {p0 .. p6}, LX/06e3;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1334006
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334007
    if-eqz v0, :cond_0

    .line 1334008
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1334071
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 1334072
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334073
    if-eqz v0, :cond_0

    .line 1334074
    invoke-super/range {p0 .. p7}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 1

    .line 1334075
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 1334076
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334077
    if-eqz v0, :cond_0

    .line 1334078
    invoke-super/range {p0 .. p8}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;)V
    .locals 1

    .line 1333948
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1333949
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1333950
    if-eqz v0, :cond_0

    .line 1333951
    invoke-super {p0, p1, p2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1334039
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1334040
    invoke-static {p0, p5, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334041
    if-eqz v0, :cond_0

    .line 1334042
    invoke-super/range {p0 .. p5}, LX/06e3;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1334063
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1334064
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334065
    if-eqz v0, :cond_0

    .line 1334066
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1334091
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 1334092
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334093
    if-eqz v0, :cond_0

    .line 1334094
    invoke-super/range {p0 .. p6}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStart(I)V
    .locals 1

    .line 1333958
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1333959
    if-eqz v0, :cond_0

    .line 1333960
    invoke-super {p0, p1}, LX/06e3;->markerStart(I)V

    :cond_0
    return-void
.end method

.method public final markerStart(II)V
    .locals 1

    .line 1333952
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1333953
    if-eqz v0, :cond_0

    .line 1333954
    invoke-super {p0, p1, p2}, LX/06e3;->markerStart(II)V

    :cond_0
    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1334036
    invoke-static {p0, p5, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334037
    if-eqz v0, :cond_0

    .line 1334038
    invoke-super/range {p0 .. p5}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 1

    .line 1334033
    invoke-static {p0, p5, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334034
    if-eqz v0, :cond_0

    .line 1334035
    invoke-super/range {p0 .. p6}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1334029
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1334030
    invoke-static {p0, p4, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1334031
    if-eqz v0, :cond_0

    .line 1334032
    invoke-super {p0, p1, p2, p3, p4}, LX/06e3;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1334079
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 1334080
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334081
    if-eqz v0, :cond_0

    .line 1334082
    invoke-super/range {p0 .. p7}, LX/06e3;->markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStart(IIZ)V
    .locals 1

    .line 1333961
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1333962
    if-eqz v0, :cond_0

    .line 1333963
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerStart(IIZ)V

    :cond_0
    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1333993
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1333994
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    .line 1333995
    if-eqz v0, :cond_0

    .line 1333996
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerStart(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1334087
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 1334088
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1334089
    if-eqz v0, :cond_0

    .line 1334090
    invoke-super/range {p0 .. p6}, LX/06e3;->markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStart(IZ)V
    .locals 1

    .line 1333955
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    .line 1333956
    if-eqz v0, :cond_0

    .line 1333957
    invoke-super {p0, p1, p2}, LX/06e3;->markerStart(IZ)V

    :cond_0
    return-void
.end method

.method public final markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p7}, LX/06e3;->markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/01du;)V
    .locals 1

    invoke-static {p0, p5, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06e3;->markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/01du;)V

    :cond_0
    return-void
.end method

.method public final markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01du;)V
    .locals 1

    .line 268435456
    invoke-static {p0, p4, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super/range {p0 .. p5}, LX/06e3;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01du;)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 1

    .line 536870912
    invoke-static {p0, p5, p1}, LX/0DAf;->A03(LX/0DAf;Ljava/lang/Object;I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-super/range {p0 .. p6}, LX/06e3;->markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V

    .line 536870919
    .line 536870920
    .line 536870921
    :cond_0
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 1

    .line 805306368
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    if-eqz v0, :cond_0

    .line 805306373
    .line 805306374
    invoke-super/range {p0 .. p6}, LX/06e3;->markerStartForUserFlow(IILjava/lang/String;ZJ)V

    .line 805306375
    .line 805306376
    .line 805306377
    :cond_0
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p9}, LX/06e3;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStartForUserFlow(IIZJ)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super/range {p0 .. p5}, LX/06e3;->markerStartForUserFlow(IIZJ)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZ)V
    .locals 1

    .line 805306368
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    if-eqz v0, :cond_0

    .line 805306373
    .line 805306374
    invoke-super {p0, p1, p2}, LX/06e3;->markerStartWithCancelPolicy(IZ)V

    .line 805306375
    .line 805306376
    .line 805306377
    :cond_0
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZI)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerStartWithCancelPolicy(IZI)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v0

    .line 536870922
    if-eqz v0, :cond_0

    .line 536870923
    .line 536870924
    invoke-super/range {p0 .. p7}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 536870925
    .line 536870926
    .line 536870927
    :cond_0
    return-void
.end method

.method public final markerStartWithSamplingBasis(IILjava/lang/String;)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerStartWithSamplingBasis(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerTag(IILjava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p0, p3, p1}, LX/0DAf;->A02(LX/0DAf;Ljava/lang/Object;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2, p3}, LX/06e3;->markerTag(IILjava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerTag(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06e3;->markerTag(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final sampleRateForMarker(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06e3;->sampleRateForMarker(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06e3;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00np;->A00:LX/00np;

    return-object v0
.end method

.method public final withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0DAf;->A01(LX/0DAf;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0

    .line 268435467
    :cond_0
    sget-object v0, LX/00np;->A00:LX/00np;

    .line 268435468
    .line 268435469
    return-object v0
.end method
