.class public final LX/0BpI;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PJT;
.implements LX/0P3e;
.implements LX/0P1c;
.implements LX/0OWY;
.implements LX/0OXR;
.implements LX/0pRm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:LX/0PDU;

.field public A03:LX/0GqJ;

.field public A04:LX/0P4x;

.field public A05:LX/0GNg;

.field public A06:LX/0EIK;

.field public A07:Ljava/lang/AutoCloseable;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/0GEV;

.field public A0J:Ljava/lang/String;


# direct methods
.method public static A00(LX/0BpI;)LX/0983;
    .locals 0

    iget-object p0, p0, LX/0BpI;->A0C:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0P9c;

    invoke-interface {p0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 3

    invoke-static {p0}, LX/0BpI;->A00(LX/0BpI;)LX/0983;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0BpI;->A0H:Z

    iget-object v0, p0, LX/0BpI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUj;

    iput-boolean v1, v0, LX/0GUj;->A05:Z

    iget-object v0, p0, LX/0BpI;->A05:LX/0GNg;

    invoke-static {v0}, LX/0GNg;->A00(LX/0GNg;)LX/0FDS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FDS;->A01()V

    :cond_0
    invoke-direct {p0, v2}, LX/0BpI;->A06(LX/0983;)V

    invoke-direct {p0, v1}, LX/0BpI;->A08(Z)V

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0BpI;->A0H:Z

    iput-boolean v1, p0, LX/0BpI;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BpI;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0BpI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUj;

    iput-boolean v1, v0, LX/0GUj;->A05:Z

    iget-object v0, p0, LX/0BpI;->A05:LX/0GNg;

    invoke-static {v0}, LX/0GNg;->A00(LX/0GNg;)LX/0FDS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FDS;->A02()V

    :cond_0
    invoke-direct {p0, v1}, LX/0BpI;->A08(Z)V

    return-void
.end method

.method public static final A03(LX/0BpI;)V
    .locals 2

    invoke-virtual {p0}, LX/0BpI;->B8T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0i27;->A1e:LX/0i27;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0BpI;->A07(LX/0i27;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BpI;->A03:LX/0GqJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ebc_disabled"

    :goto_0
    sget-object v0, LX/0i27;->A1o:LX/0i27;

    invoke-direct {p0, v0, v1}, LX/0BpI;->A07(LX/0i27;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0BpI;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "unknown"

    goto :goto_0
.end method

.method public static final A04(LX/0BpI;)V
    .locals 3

    invoke-virtual {p0}, LX/0BpI;->B8T()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0P6f;->F6e(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    invoke-interface {v0}, LX/0P6f;->GWZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/0BpI;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LX/0BpI;->A0H:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0BpI;->A02()V

    sget-object v1, LX/0i27;->A1d:LX/0i27;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0BpI;->A07(LX/0i27;Ljava/lang/String;)V

    invoke-static {p0}, LX/0BpI;->A00(LX/0BpI;)LX/0983;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0KHV;

    invoke-direct {v0, v1}, LX/0KHV;-><init>(LX/0983;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0BpI;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "toggleTranslation: error toggling translation"

    const-string v0, "TranslationController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0BpI;->A0H:Z

    iput-boolean v1, p0, LX/0BpI;->A0F:Z

    iget-object v0, p0, LX/0BpI;->A05:LX/0GNg;

    invoke-static {v0}, LX/0GNg;->A00(LX/0GNg;)LX/0FDS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FDS;->A02()V

    :cond_1
    invoke-direct {p0, v1}, LX/0BpI;->A08(Z)V

    :cond_2
    return-void
.end method

.method private final A06(LX/0983;)V
    .locals 3

    iget-object v0, p0, LX/0BpI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUj;

    iget-boolean v0, v0, LX/0GUj;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BpI;->A0I:LX/0GEV;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/0KY6;

    invoke-direct {v1, v0, p1}, LX/0KY6;-><init>(LX/0GEV;LX/0983;)V

    check-cast p1, LX/0Bqc;

    iget-object v0, p1, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to inject browser translation script: "

    const-string v0, "PageTranslationRequiredListenerFromJS"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A07(LX/0i27;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0BpI;->A04:LX/0P4x;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0, p2}, LX/0P4x;->Eq8(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A08(Z)V
    .locals 2

    iget-object v0, p0, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0P6f;->GWX(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 4

    iget-object v0, p0, LX/0BpI;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0BpI;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0BpI;->A08:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0BpI;->A0A:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0P6f;->FxB(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    invoke-static {p0}, LX/0BpI;->A04(LX/0BpI;)V

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v2, "info_hub_predicted"

    :goto_0
    iget-object v1, p0, LX/0BpI;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/0HJ4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BpI;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0i27;->A1i:LX/0i27;

    invoke-direct {p0, v0, v2}, LX/0BpI;->A07(LX/0i27;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BpI;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iget-object v5, p0, LX/0BpI;->A0A:Ljava/util/List;

    iget-object v6, p0, LX/0BpI;->A08:Ljava/lang/String;

    if-nez v6, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    iput-object v7, p0, LX/0BpI;->A0A:Ljava/util/List;

    invoke-static {p0}, LX/0BpI;->A03(LX/0BpI;)V

    iget-object v2, p0, LX/0BpI;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0P6f;->FxB(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0BpI;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v7

    iget-object v4, p0, LX/0BpI;->A01:Landroid/content/Intent;

    invoke-static {v7}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a5200040487L

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v7}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a5200020486L

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0FI5;->A00(LX/0GWx;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/0uJi;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0HJ4;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0HJ4;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0HJ4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0HJ4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v2, "info_hub_js"

    goto/16 :goto_0

    :cond_6
    const-string v2, "classified_od"

    goto/16 :goto_0

    :cond_7
    const-string v2, "js"

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0BpI;->A0A:Ljava/util/List;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0BpI;->A04(LX/0BpI;)V

    if-eqz v8, :cond_9

    invoke-virtual {p0}, LX/0BpI;->B8T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0BpI;->A0H:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0BpI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUj;

    iget-boolean v0, v0, LX/0GUj;->A05:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0BpI;->A00(LX/0BpI;)LX/0983;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0i27;->A1n:LX/0i27;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0BpI;->A07(LX/0i27;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0BpI;->A01()V

    :cond_9
    return-void
.end method

.method public final B8T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0BpI;->A03:LX/0GqJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BpI;->A0H:Z

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BpI;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final Dsx()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0BpI;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v5

    iget-object v4, p0, LX/0BpI;->A01:Landroid/content/Intent;

    invoke-static {v5}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a5200040487L

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v5}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a5200020486L

    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0FI5;->A00(LX/0GWx;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/0uJi;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Fd2(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ACTION_TOGGLE_WEB_PAGE_TRANSLATION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x47

    invoke-static {v2, v1, v0}, LX/0wLc;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BpI;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "translate_target"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0BpI;->HsM(Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    invoke-static {p0}, LX/0BpI;->A05(LX/0BpI;)V

    return v3
.end method

.method public final Ffb(LX/0F2z;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0F2z;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0F2z;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/0BpI;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0BpI;->A09()V

    return-void
.end method

.method public final FxC(LX/0983;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0BpI;->A00(LX/0BpI;)LX/0983;

    move-result-object v0

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0i27;->A1j:LX/0i27;

    invoke-direct {p0, v0, p3}, LX/0BpI;->A07(LX/0i27;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BpI;->A09()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p3, p2}, LX/0BpI;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final HsM(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "TranslationController"

    invoke-static {p0}, LX/0BpI;->A00(LX/0BpI;)LX/0983;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v0, "Cannot translate: topWebView is null"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0i27;->A1s:LX/0i27;

    invoke-direct {p0, v0, v3}, LX/0BpI;->A07(LX/0i27;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, p0, LX/0BpI;->A0H:Z

    :try_start_0
    iget-object v0, p0, LX/0BpI;->A05:LX/0GNg;

    invoke-static {v0}, LX/0GNg;->A00(LX/0GNg;)LX/0FDS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FDS;->A01()V

    iget-object v0, v0, LX/0FDS;->A04:LX/0IDe;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0IDe;->A06:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    invoke-direct {p0}, LX/0BpI;->A01()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, LX/0BpI;->A06(LX/0983;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "translateToLanguage: error handling translation"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0i27;->A1g:LX/0i27;

    invoke-direct {p0, v0, v3}, LX/0BpI;->A07(LX/0i27;Ljava/lang/String;)V

    if-nez v2, :cond_0

    iput-boolean v5, p0, LX/0BpI;->A0H:Z

    iput-boolean v5, p0, LX/0BpI;->A0F:Z

    iget-object v0, p0, LX/0BpI;->A05:LX/0GNg;

    invoke-static {v0}, LX/0GNg;->A00(LX/0GNg;)LX/0FDS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FDS;->A02()V

    :cond_4
    invoke-direct {p0, v5}, LX/0BpI;->A08(Z)V

    return-void

    :goto_0
    return-void

    :goto_1
    return-void
.end method

.method public final destroy()V
    .locals 4

    iget-object v0, p0, LX/0BpI;->A07:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0BpI;->A03:LX/0GqJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BpI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v3, p0, LX/0BpI;->A05:LX/0GNg;

    iget-object v2, v3, LX/0GNg;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FDS;

    invoke-virtual {v0}, LX/0FDS;->A00()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0GNg;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/0GNg;->A01:LX/0GK5;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0GK5;->A01:LX/0otN;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BpI;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BpI;->A0G:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 11

    move-object/from16 v0, p5

    invoke-static {p1, p2, p3, p4, v0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0IGP;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V

    iget-object v0, p0, LX/0BpI;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v10

    invoke-virtual {v10}, LX/0GWx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0i27;->A1c:LX/0i27;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0BpI;->A07(LX/0i27;Ljava/lang/String;)V

    invoke-static {v10}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a52000f1608L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v10}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a52000e1607L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v10}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a5200101609L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v10}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a52000c1605L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a52000d1606L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v10}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a52000b1604L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v10}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5200173b3bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v10}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a52001e3b3dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0GpD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0GpD;->A04:I

    iput v5, v2, LX/0GpD;->A03:I

    iput v4, v2, LX/0GpD;->A05:I

    iput v3, v2, LX/0GpD;->A01:I

    iput v8, v2, LX/0GpD;->A02:I

    iput v9, v2, LX/0GpD;->A00:I

    iput-boolean v7, v2, LX/0GpD;->A06:Z

    iput-boolean v0, v2, LX/0GpD;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GEV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GEV;->A00:LX/0GpD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BpI;->A0I:LX/0GEV;

    :cond_0
    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/0983;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BpI;->A0I:LX/0GEV;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0BpI;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0BpI;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0BpI;->A02()V

    :cond_1
    :goto_1
    iput-object v1, p0, LX/0BpI;->A0J:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, LX/0BpI;->A09()V

    iget-boolean v0, p0, LX/0BpI;->A0H:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0BpI;->A00(LX/0BpI;)LX/0983;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/0BpI;->A06(LX/0983;)V

    :cond_3
    sget-object v0, LX/0i27;->A1h:LX/0i27;

    invoke-direct {p0, v0, v2}, LX/0BpI;->A07(LX/0i27;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BpI;->A05:LX/0GNg;

    iget-object v5, v1, LX/0GNg;->A04:Ljava/util/WeakHashMap;

    iget-object v0, v1, LX/0GNg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GUj;

    iget-object v0, v1, LX/0GNg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v9, v1, LX/0GNg;->A00:LX/0PDU;

    iget-object v2, v1, LX/0GNg;->A01:LX/0GK5;

    iget-object v0, v1, LX/0GNg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v8, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-object v7, v1, LX/0GNg;->A03:LX/0EIK;

    iget-object v1, v1, LX/0GNg;->A02:LX/0OXR;

    invoke-static {v6, v3, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0FDS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0FDS;->A05:LX/0GUj;

    iput-object v3, v4, LX/0FDS;->A06:Ljava/lang/String;

    iput-object v9, v4, LX/0FDS;->A00:LX/0PDU;

    iput-object v2, v4, LX/0FDS;->A03:LX/0GK5;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0FDS;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0FDS;->A07:Ljava/lang/ref/WeakReference;

    invoke-interface {v9}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v10

    invoke-virtual {v10}, LX/0GWx;->A01()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v6, LX/0IDa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0IDa;->A01:LX/0Grd;

    iput-object v9, v6, LX/0IDa;->A00:LX/0PDU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/0IDa;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0N1w;

    invoke-direct {v2, v4}, LX/0N1w;-><init>(LX/0FDS;)V

    new-instance v1, LX/0KZH;

    invoke-direct {v1, v2, v6}, LX/0KZH;-><init>(LX/0OXD;LX/0IDa;)V

    invoke-static {v1}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v2

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "IABTranslationJS"

    sget-object v3, LX/0DpH;->A03:LX/0DpH;

    invoke-static {v6, v2, v3, p1, v1}, LX/0Aic;->A01(LX/0PUZ;LX/0Aic;LX/0DpH;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v1

    iput-object v1, v4, LX/0FDS;->A01:LX/0P9x;

    invoke-static {v10}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810a5200093b3aL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0IDc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0IDc;->A03:LX/0Grd;

    iput-object v9, v2, LX/0IDc;->A00:LX/0PDU;

    iput-object v7, v2, LX/0IDc;->A02:LX/0EIK;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0IDc;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0N2C;

    invoke-direct {v1, v4}, LX/0N2C;-><init>(LX/0FDS;)V

    new-instance v0, LX/0L00;

    invoke-direct {v0, v1, v2}, LX/0L00;-><init>(LX/0OXD;LX/0IDc;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v1

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "text_classification"

    invoke-static {v2, v1, v3, p1, v0}, LX/0Aic;->A01(LX/0PUZ;LX/0Aic;LX/0DpH;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    :cond_0
    iput-object v0, v4, LX/0FDS;->A02:LX/0P9x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FDS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FDS;->A00()V

    :cond_1
    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BpI;->A05:LX/0GNg;

    iget-object v0, v3, LX/0GNg;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FDS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FDS;->A00()V

    :cond_0
    iget-boolean v0, p0, LX/0BpI;->A0H:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0BpI;->A00(LX/0BpI;)LX/0983;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0GNg;->A00(LX/0GNg;)LX/0FDS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0FDS;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0GNg;->A00(LX/0GNg;)LX/0FDS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FDS;->A02()V

    :cond_1
    new-instance v0, LX/0KI6;

    invoke-direct {v0, v2}, LX/0KI6;-><init>(LX/0983;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
