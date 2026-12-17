.class public final LX/1Epm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aHn;


# instance fields
.field public final synthetic A00:LX/0Uzy;

.field public final synthetic A01:LX/1aHn;


# direct methods
.method public constructor <init>(LX/0Uzy;LX/0HhP;)V
    .locals 1

    iput-object p1, p0, LX/1Epm;->A00:LX/0Uzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0HhP;->A08:LX/1Fjn;

    iget-object v0, v0, LX/1Fjn;->A04:LX/1aHn;

    iput-object v0, p0, LX/1Epm;->A01:LX/1aHn;

    return-void
.end method


# virtual methods
.method public final A8J(LX/1aPl;LX/067b;I)V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x5557c1fd

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b937bd3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/1Epm;->A01:LX/1aHn;

    const/4 v0, 0x6

    invoke-interface {v1, p1, p2, v0}, LX/1aHn;->A8J(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e03db76

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A8N(LX/1aPl;LX/067b;LX/0vpj;IZZ)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x560c6275

    move-object v1, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf93cd1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/1Epm;->A01:LX/1aHn;

    const/4 v4, 0x0

    move-object v3, p3

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/1aHn;->A8N(LX/1aPl;LX/067b;LX/0vpj;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d5adb5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public final A8O(LX/1aPl;LX/067b;LX/0vpj;IJZZ)V
    .locals 10

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x12706d09

    move-object v2, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2aad2d4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/1Epm;->A01:LX/1aHn;

    const v0, 0xfffe

    and-int v5, p4, v0

    move-object v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, LX/1aHn;->A8O(LX/1aPl;LX/067b;LX/0vpj;IJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19c0cbf7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public final A8Q(LX/1aPl;LX/067b;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3ea3931c

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18415e34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/1Epm;->A01:LX/1aHn;

    invoke-interface {v0, p1, p2, v1}, LX/1aHn;->A8Q(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x494be22

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A8S(LX/1aPl;LX/067b;LX/0vgu;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0xcc959b8

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x670a5ccf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/1Epm;->A01:LX/1aHn;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, LX/1aHn;->A8S(LX/1aPl;LX/067b;LX/0vgu;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xac98f60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public final A8T(LX/1aPl;LX/067b;LX/0glW;LX/0voM;I)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x28e28416

    move-object v1, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ca9017e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/1Epm;->A01:LX/1aHn;

    const/4 v5, 0x0

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LX/1aHn;->A8T(LX/1aPl;LX/067b;LX/0glW;LX/0voM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x258f6649

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public final A8e(LX/1aPl;LX/067b;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x9e0f92b

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3fbbdfc0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/1Epm;->A01:LX/1aHn;

    and-int/lit8 v0, p3, 0xe

    invoke-interface {v1, p1, p2, v0}, LX/1aHn;->A8e(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f57ec5e    # 3.622592E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A8g(LX/1aPl;LX/067b;LX/0vpj;IZ)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x6e2e564d

    move-object v1, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62ae0ce8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/1Epm;->A01:LX/1aHn;

    const/4 v4, 0x0

    move-object v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/1aHn;->A8g(LX/1aPl;LX/067b;LX/0vpj;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bf9ac0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public final AXj(LX/0vpj;)LX/067b;
    .locals 9

    const/4 v7, 0x0

    iget-object v6, p0, LX/1Epm;->A00:LX/0Uzy;

    const-string v3, "control"

    iget-object v1, p1, LX/0vpj;->A03:LX/06KG;

    sget-object v0, LX/06KG;->A03:LX/06KG;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0vpj;->A02:LX/06KH;

    sget-object v0, LX/06KH;->A03:LX/06KH;

    if-ne v1, v0, :cond_1

    iget-object v5, v6, LX/0Uzy;->A02:Ljava/util/Map;

    iget-object v8, p1, LX/0vpj;->A0A:Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "direct_thread_view:composer:"

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "camera"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "subsurface"

    const-string v0, "composer"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "control_location"

    const-string v0, "left_inset"

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "composer_control"

    invoke-static {v6, v4, v0, v1, v7}, LX/0Uzy;->A00(LX/0Uzy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0H3y;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/067b;

    return-object v0

    :cond_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    return-object v0
.end method

.method public final Bk1()Z
    .locals 1

    iget-object v0, p0, LX/1Epm;->A01:LX/1aHn;

    invoke-interface {v0}, LX/1aHn;->Bk1()Z

    move-result v0

    return v0
.end method

.method public final Bk2()Z
    .locals 1

    iget-object v0, p0, LX/1Epm;->A01:LX/1aHn;

    invoke-interface {v0}, LX/1aHn;->Bk2()Z

    move-result v0

    return v0
.end method

.method public final FJL(LX/0dg9;LX/0vpj;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Epm;->A01:LX/1aHn;

    invoke-interface {v0, p1, p2}, LX/1aHn;->FJL(LX/0dg9;LX/0vpj;)V

    return-void
.end method
