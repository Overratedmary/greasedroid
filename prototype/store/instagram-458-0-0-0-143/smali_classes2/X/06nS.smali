.class public final LX/06nS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06nM;

.field public final A04:LX/06nO;

.field public final A05:LX/06nL;

.field public final A06:LX/0FaZ;

.field public final A07:LX/0Fin;

.field public final A08:LX/0tmL;

.field public final A09:LX/0Gll;

.field public final A0A:LX/0Gkn;

.field public final A0B:LX/0EaX;

.field public final A0C:LX/0FaC;

.field public final A0D:LX/0Gko;

.field public final A0E:LX/00R8;

.field public final A0F:LX/0Glm;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function3;

.field public final A0L:Z

.field public final A0M:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06nM;LX/06nO;LX/06nL;LX/0FaZ;LX/0Fin;LX/0tmL;LX/0Gll;LX/0Gkn;LX/0EaX;LX/0FaC;LX/0Gko;LX/00R8;LX/0Glm;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06nS;->A05:LX/06nL;

    iput-object p2, p0, LX/06nS;->A03:LX/06nM;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/06nS;->A0E:LX/00R8;

    iput-object p9, p0, LX/06nS;->A0A:LX/0Gkn;

    iput-object p11, p0, LX/06nS;->A0C:LX/0FaC;

    iput-object p12, p0, LX/06nS;->A0D:LX/0Gko;

    iput-object p6, p0, LX/06nS;->A07:LX/0Fin;

    iput-object p8, p0, LX/06nS;->A09:LX/0Gll;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/06nS;->A0F:LX/0Glm;

    iput-object p5, p0, LX/06nS;->A06:LX/0FaZ;

    iput-object p7, p0, LX/06nS;->A08:LX/0tmL;

    iput-object p3, p0, LX/06nS;->A04:LX/06nO;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06nS;->A0G:Ljava/util/Set;

    iput-object p10, p0, LX/06nS;->A0B:LX/0EaX;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06nS;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06nS;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06nS;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/06nS;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/06nS;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/06nS;->A0K:Lkotlin/jvm/functions/Function3;

    const/4 v0, -0x1

    iput v0, p0, LX/06nS;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735003d26d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06nS;->A0L:Z

    return-void
.end method

.method public static final A00(LX/06nS;LX/04Hf;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/06nS;->A0E:LX/00R8;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, LX/04Hf;->D9j()I

    move-result v2

    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v3, v2}, LX/00R8;->A0I(LX/05nq;Ljava/lang/Integer;Ljava/util/Collection;I)V

    iget-object v0, p0, LX/06nS;->A03:LX/06nM;

    invoke-virtual {v0, v4}, LX/06nM;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/06nS;LX/04Hf;LX/05A2;)V
    .locals 6

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/06nS;->A07:LX/0Fin;

    invoke-interface {v3, v4}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p2, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq v2, v1, :cond_6

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/06nS;->A0D:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->Ehc(LX/04Hf;Ljava/lang/Object;)V

    iget-object v2, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0GKv;->A0H:LX/0GKv;

    :goto_0
    iget-object v0, p0, LX/06nS;->A0C:LX/0FaC;

    invoke-interface {v0, v1, p2, v4}, LX/0FaC;->Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/06nS;->A03:LX/06nM;

    iget-object v0, v1, LX/06nM;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v4}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06nM;->A01(Ljava/lang/String;)LX/0qYC;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qYC;->HKO(Ljava/lang/String;)V

    sget-object v0, LX/043a;->A04:LX/043a;

    invoke-interface {v1, v0}, LX/0qYC;->HZL(LX/043a;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0GKv;->A08:LX/0GKv;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0GKv;->A05:LX/0GKv;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0GKv;->A0J:LX/0GKv;

    iget-object v0, p0, LX/06nS;->A05:LX/06nL;

    iget-boolean v0, v0, LX/06nL;->A0G:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_5
    invoke-interface {v3, v4}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p2, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/06nS;->A06:LX/0FaZ;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0FaZ;->EEM(Ljava/lang/Integer;)V

    iget v0, p2, LX/05A2;->A04:I

    iput v0, p0, LX/06nS;->A00:I

    iget-object v0, p0, LX/06nS;->A0D:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->EmT(LX/04Hf;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-ne v2, v1, :cond_7

    iget-object v1, p0, LX/06nS;->A06:LX/0FaZ;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0FaZ;->EEM(Ljava/lang/Integer;)V

    :cond_7
    iget v0, p2, LX/05A2;->A04:I

    iput v0, p0, LX/06nS;->A00:I

    iget-object v0, p0, LX/06nS;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndY;

    invoke-interface {v0}, LX/0ndY;->CGc()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/05A2;->A0H:Ljava/lang/Boolean;

    iget-object v0, p0, LX/06nS;->A0D:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->Ehe(LX/04Hf;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/06nS;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/06nS;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FaA;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    iget v0, p2, LX/05A2;->A04:I

    invoke-interface {v2, v1, v0}, LX/0FaA;->FJA(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/06nS;->A0D:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->EmS(LX/04Hf;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/06nS;->A0D:LX/0Gko;

    invoke-interface {v0, p1}, LX/0Gko;->Ela(LX/04Hf;)V

    return-void
.end method

.method public static final A02(LX/06nS;LX/04Hf;LX/05A2;)Z
    .locals 9

    iget-object v3, p0, LX/06nS;->A0D:LX/0Gko;

    invoke-interface {v3, p1}, LX/0Gko;->Ehd(LX/04Hf;)V

    iget v4, p2, LX/05A2;->A04:I

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, p0, LX/06nS;->A03:LX/06nM;

    invoke-virtual {v6, v2}, LX/06nM;->A00(Ljava/lang/Object;)LX/0qYC;

    move-result-object v5

    iget-boolean v0, p0, LX/06nS;->A0L:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/06nS;->A0C:LX/0FaC;

    iget-object v0, p0, LX/06nS;->A0F:LX/0Glm;

    invoke-interface {v1, v0, p2, v2}, LX/0FaC;->Gn8(LX/0Eak;LX/05A2;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, LX/0008;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {v8}, LX/046j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/05A4;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05A4;

    if-nez v0, :cond_0

    sget-object v0, LX/05A4;->A04:LX/05A4;

    :cond_0
    iput-object v0, p2, LX/05A2;->A0G:LX/05A4;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/06nS;->A0C:LX/0FaC;

    invoke-static {v8}, LX/0GKv;->A00(Ljava/lang/Integer;)LX/0GKv;

    move-result-object v0

    invoke-interface {v1, v0, p2, v2}, LX/0FaC;->Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V

    sget-object v0, LX/043a;->A04:LX/043a;

    invoke-interface {v5, v0}, LX/0qYC;->HZL(LX/043a;)V

    invoke-interface {v5, v7}, LX/0qYC;->HKO(Ljava/lang/String;)V

    iget-object v0, p0, LX/06nS;->A0B:LX/0EaX;

    invoke-interface {v0, v2}, LX/0EaX;->FMN(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06nS;->A05:LX/06nL;

    iget-boolean v0, v0, LX/06nL;->A0P:Z

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/06nS;->A0F:LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->H3F()V

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iget-object v0, p0, LX/06nS;->A08:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v2

    iget-object v1, p0, LX/06nS;->A07:LX/0Fin;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00CS;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/00CS;->A00:LX/0lS7;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/00CS;->A00()V

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {p0, p1, p2}, LX/06nS;->A01(LX/06nS;LX/04Hf;LX/05A2;)V

    :cond_3
    invoke-interface {v3, p1, v5}, LX/0Gko;->Ehb(LX/04Hf;Z)V

    return v5

    :cond_4
    sget-object v0, LX/043a;->A04:LX/043a;

    invoke-interface {v5, v0}, LX/0qYC;->HZL(LX/043a;)V

    const-string v0, "cross_surface_duplicate_ad"

    invoke-interface {v5, v0}, LX/0qYC;->HKO(Ljava/lang/String;)V

    iget-object v0, p0, LX/06nS;->A0B:LX/0EaX;

    invoke-interface {v0, v2}, LX/0EaX;->FMN(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v6, p0, LX/06nS;->A0E:LX/00R8;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {p1}, LX/04Hf;->D9j()I

    move-result v2

    invoke-interface {p1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v1

    invoke-interface {p1}, LX/04Hf;->Ctp()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v5, v2}, LX/00R8;->A0I(LX/05nq;Ljava/lang/Integer;Ljava/util/Collection;I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/06nS;->A08:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v8

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0qYC;->Azk()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v7, v8, LX/00CS;->A02:Ljava/util/Map;

    const-string v1, "Is ad pod"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/00CS;->A00:LX/0lS7;

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/00CS;->A00()V

    :cond_7
    iget-object v0, p0, LX/06nS;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/043a;->A03:LX/043a;

    invoke-interface {v5, v0}, LX/0qYC;->HZL(LX/043a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0qYC;->HK5(J)V

    iget v0, p2, LX/05A2;->A04:I

    invoke-interface {v5, v0}, LX/0qYC;->HK3(I)V

    iget-object v0, p0, LX/06nS;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nQ;

    iget-object v0, v0, LX/06nQ;->A0h:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, LX/06nS;->A0E:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    iget-object v1, p0, LX/06nS;->A07:LX/0Fin;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, v6, LX/06nM;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A05:LX/043a;

    if-ne v1, v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->D7S()Ljava/util/List;

    move-result-object v2

    iget v1, p2, LX/05A2;->A03:I

    iget v0, p2, LX/05A2;->A0D:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, LX/06nS;->A0A:LX/0Gkn;

    invoke-interface {v0, v5, p1, p2, v4}, LX/0Gkn;->EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(ILjava/lang/String;)V
    .locals 8

    iget-object v5, p0, LX/06nS;->A0A:LX/0Gkn;

    invoke-interface {v5}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    add-int/lit8 v6, p1, 0x1

    const/4 v7, 0x0

    if-gt v6, v4, :cond_4

    :goto_0
    invoke-interface {v5, v4}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06nS;->A07:LX/0Fin;

    invoke-interface {v0, v1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06nS;->A03:LX/06nM;

    invoke-virtual {v2, v3}, LX/06nM;->A01(Ljava/lang/String;)LX/0qYC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    :goto_1
    sget-object v0, LX/043a;->A03:LX/043a;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v4, p2}, LX/06nS;->A04(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, p0, LX/06nS;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/06nM;->A01(Ljava/lang/String;)LX/0qYC;

    move-result-object v0

    invoke-static {v0}, LX/06nQ;->A0A(LX/0qYC;)V

    :cond_1
    if-eq v4, v6, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, p0, LX/06nS;->A0F:LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->H3F()V

    :cond_4
    return-void
.end method

.method public final A04(ILjava/lang/String;)Z
    .locals 8

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v5, LX/05A2;

    invoke-direct {v5, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iput p1, v5, LX/05A2;->A04:I

    iget-object v2, p0, LX/06nS;->A0A:LX/0Gkn;

    invoke-interface {v2, p1}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/0ODA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, v4, v1, v0}, LX/0Gkn;->HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06nS;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nQ;

    invoke-virtual {v0, v4, p2, p1}, LX/06nQ;->A0O(Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v6, p0, LX/06nS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104af002914e7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500533350L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/06nS;->A0D:LX/0Gko;

    const/4 v1, 0x0

    const-string/jumbo v0, "rti_eager_refresh"

    invoke-interface {v2, v0, v1, p1, v4}, LX/0Gko;->EhZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez v3, :cond_2

    :cond_1
    iget-object v1, p0, LX/06nS;->A0C:LX/0FaC;

    sget-object v0, LX/0GKv;->A0I:LX/0GKv;

    invoke-interface {v1, v0, v5, v4}, LX/0FaC;->Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V

    :cond_2
    return v7

    :cond_3
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "SponsoredContentController_removeAdFromAcp"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_4
    const/4 v7, 0x0

    return v7
.end method
