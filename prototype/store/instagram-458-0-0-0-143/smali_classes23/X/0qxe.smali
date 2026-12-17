.class public final LX/0qxe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0qxe;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0qxe;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    check-cast p1, LX/0qfW;

    sget-object v0, LX/0uQA;->A00:LX/1Bak;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qfW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0xkw;->A00(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v0, 0x800

    add-long/2addr v4, v0

    iget-object v2, p1, LX/0qfW;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0xkw;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    check-cast p2, LX/0jNu;

    iget-object v8, p2, LX/0jNu;->A04:LX/0mvL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v8, LX/0mvL;->A07:LX/0msZ;

    iget-object v0, v0, LX/0msZ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    iget-object v1, v8, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v2, :cond_3

    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v2

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0SS3;->A0A(Ljava/util/Iterator;)LX/0nOp;

    move-result-object v1

    new-instance v0, LX/0mSP;

    invoke-direct {v0, v1}, LX/0mSP;-><init>(LX/0nOp;)V

    invoke-virtual {v0}, LX/0mSP;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, v8, LX/0mvL;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v2, :cond_7

    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v2

    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v9, v0, [I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    aput v3, v9, v4

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v0

    goto :goto_3

    :cond_9
    const-string v0, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "android-support-nav:controller:backStackIds"

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, v8, LX/0mvL;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v2, :cond_b

    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v2

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSP;

    invoke-virtual {v0}, LX/0mSP;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const-string v0, "android-support-nav:controller:backStackStates:"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_d
    const-string v0, "android-support-nav:controller:backStackStates"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    iget-boolean v0, p2, LX/0jNu;->A06:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_f

    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v2

    :cond_f
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v0, p2, LX/0jNu;->A06:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_10
    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x44c80000    # 1600.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v3, v2, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v4

    const/4 v1, 0x5

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v1}, LX/04E1;->A0L(FI)LX/04E5;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0ePM;

    invoke-direct {v1, v0}, LX/0ePM;-><init>(I)V

    new-instance v0, LX/04EO;

    invoke-direct {v0, v1, v2}, LX/04EO;-><init>(LX/1aXn;Z)V

    new-instance v2, LX/04F4;

    invoke-direct {v2, v4, v3, v0, v5}, LX/04F4;-><init>(LX/049v;LX/04E3;LX/0gdb;F)V

    return-object v2
.end method
