.class public final LX/02IA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/02Iz;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/02MA;

.field public static final A04:LX/02JA;

.field public static final A05:LX/02Kz;

.field public static final A06:LX/02KA;

.field public static final A07:LX/02LA;

.field public static final A08:LX/02NA;


# instance fields
.field public final A00:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/02Iz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02IA;->A01:LX/02Iz;

    sget-object v0, LX/02JA;->A00:LX/02JA;

    sput-object v0, LX/02IA;->A04:LX/02JA;

    sget-object v0, LX/02KA;->A00:LX/02KA;

    sput-object v0, LX/02IA;->A06:LX/02KA;

    const/16 v0, 0x2f

    new-instance v1, LX/08dT;

    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    new-instance v0, LX/02Kz;

    invoke-direct {v0, v1}, LX/02Kz;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02IA;->A05:LX/02Kz;

    sget-object v0, LX/02LA;->A00:LX/02LA;

    sput-object v0, LX/02IA;->A07:LX/02LA;

    sget-object v0, LX/02MA;->A00:LX/02MA;

    sput-object v0, LX/02IA;->A03:LX/02MA;

    sget-object v0, LX/02NA;->A00:LX/02NA;

    sput-object v0, LX/02IA;->A08:LX/02NA;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x30

    new-instance v0, LX/08dT;

    invoke-direct {v0, v1}, LX/08dT;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/02IA;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>(LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02IA;->A00:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05yC;Ljava/lang/String;Ljava/util/Set;J)LX/0HnQ;
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02IA;->A00:LX/1aXn;

    move-object/from16 v6, p4

    invoke-interface {v0, v2, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hf1;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8101b300000677L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0IAz;

    invoke-direct {v1, v2}, LX/0IAz;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Kcb;

    invoke-direct {v0, v1}, LX/0Kcb;-><init>(LX/0IAz;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    move-object/from16 v7, p3

    if-eqz p3, :cond_1

    iget-object v1, v7, LX/05yC;->A01:LX/0FiO;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Kcc;

    invoke-direct {v0, v1}, LX/0Kcc;-><init>(LX/0FiO;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Hbv;

    invoke-direct {v0, v2}, LX/0Hbv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/05zl;

    invoke-direct {v3, v5, v2}, LX/05zl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const-wide v0, 0x8107e6000a2b4fL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, v2}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    new-instance v10, LX/0D5F;

    invoke-direct {v10, v0}, LX/0D5F;-><init>(LX/01AM;)V

    :goto_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v15, LX/02IA;->A04:LX/02JA;

    sget-object v17, LX/02IA;->A06:LX/02KA;

    new-instance v14, LX/0Hn0;

    invoke-direct {v14, v5, v12, v2, v7}, LX/0Hn0;-><init>(Landroid/content/Context;LX/0Hf1;Lcom/instagram/common/session/UserSession;LX/05yC;)V

    sget-object v16, LX/02IA;->A05:LX/02Kz;

    sget-object v18, LX/02IA;->A07:LX/02LA;

    sget-object v19, LX/02IA;->A08:LX/02NA;

    new-instance v9, LX/0Gj2;

    invoke-direct {v9, v4}, LX/0Gj2;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, LX/05zl;->A00()Z

    move-result v27

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, v2}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    new-instance v11, LX/06id;

    invoke-direct {v11, v0}, LX/06id;-><init>(LX/01AM;)V

    sget-object v0, LX/02IA;->A03:LX/02MA;

    new-instance v8, LX/0Hir;

    invoke-direct {v8, v0}, LX/0Hir;-><init>(LX/02MA;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    sget-object v20, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/0HnQ;

    move-wide/from16 v25, p6

    move-object/from16 v21, v6

    invoke-direct/range {v7 .. v27}, LX/0HnQ;-><init>(LX/0Hir;LX/0Qha;LX/0D5F;LX/06id;LX/0Hf1;Lcom/google/common/collect/ImmutableSet;LX/0Hn0;LX/02JA;LX/02Kz;LX/02KA;LX/02LA;LX/02NA;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-object v7

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    goto/16 :goto_0
.end method
