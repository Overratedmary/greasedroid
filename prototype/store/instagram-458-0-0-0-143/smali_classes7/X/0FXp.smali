.class public final LX/0FXp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tA2;


# instance fields
.field public final A00:LX/0KHa;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0FXL;

.field public final A03:LX/0Gkb;

.field public final A04:LX/0FX1;

.field public final A05:LX/0Ggf;

.field public final A06:LX/0Ggg;


# direct methods
.method public constructor <init>(LX/0FXL;LX/0Gkb;LX/0FX1;LX/0Ggf;LX/0Ggg;LX/0KHa;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FXp;->A03:LX/0Gkb;

    iput-object p4, p0, LX/0FXp;->A05:LX/0Ggf;

    iput-object p3, p0, LX/0FXp;->A04:LX/0FX1;

    iput-object p1, p0, LX/0FXp;->A02:LX/0FXL;

    iput-object p5, p0, LX/0FXp;->A06:LX/0Ggg;

    iput-object p6, p0, LX/0FXp;->A00:LX/0KHa;

    iput-object p7, p0, LX/0FXp;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final Es7(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0FXp;->A00:LX/0KHa;

    iget-object v2, p0, LX/0FXp;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v1, LX/0KHa;->A01:Ljava/util/Map;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0KHa;->A08:LX/0KHa;

    if-ne v0, v1, :cond_2

    sget-object v1, LX/0KHa;->A07:LX/0KHa;

    :goto_2
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0KHa;->A04:LX/0KHa;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0KHa;->A09:LX/0KHa;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KHa;->A06:LX/0KHa;

    if-ne v0, v1, :cond_3

    sget-object v1, LX/0KHa;->A05:LX/0KHa;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    const-string v7, "SUPERZOOMV3"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_f

    if-eq v6, v3, :cond_e

    const/4 v0, 0x4

    if-eq v6, v0, :cond_d

    const-string v0, "DEFAULT"

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "FOCUSV2"

    if-eqz v6, :cond_c

    if-eq v6, v3, :cond_8

    const/4 v0, 0x4

    if-eq v6, v0, :cond_b

    const-string v7, "DEFAULT"

    :cond_8
    :goto_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/0FY0;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e64000150f6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/0LJt;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v3

    :cond_a
    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/0FY1;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0KHa;->A04:LX/0KHa;

    if-ne v5, v0, :cond_10

    iget-boolean v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0h:Z

    if-eqz v0, :cond_10

    return v3

    :cond_b
    move-object v7, v1

    goto :goto_4

    :cond_c
    const-string v7, "FOCUS"

    goto :goto_4

    :cond_d
    const-string v0, "FOCUSV2"

    goto :goto_3

    :cond_e
    move-object v0, v7

    goto :goto_3

    :cond_f
    const-string v0, "FOCUS"

    goto :goto_3

    :cond_10
    iget-object v5, p0, LX/0FXp;->A03:LX/0Gkb;

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/07M1;->A06:LX/07M1;

    invoke-static {v0, v3}, LX/07M1;->A00(LX/07M1;Z)V

    iget-boolean v0, v0, LX/07M1;->A04:Z

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0Gkb;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v3

    :cond_11
    iget-object v1, p0, LX/0FXp;->A06:LX/0Ggg;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0Ggg;->A00:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1, p1}, LX/0Ggg;->Es7(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    return v3

    :cond_12
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e64000550faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v0, LX/0FYL;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return v3

    :cond_13
    return v4
.end method
