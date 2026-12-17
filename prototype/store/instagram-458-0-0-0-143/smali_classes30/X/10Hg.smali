.class public final LX/10Hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/10Hg;->$t:I

    iput-object p2, p0, LX/10Hg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/10Hg;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/10Hg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/10Hg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 7

    iget v1, p0, LX/10Hg;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/10Hg;->A01:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-static {p1, v0}, LX/02xw;->A01(Ljava/util/Map;[Ljava/lang/String;)LX/04SK;

    move-result-object v2

    sget-object v1, LX/04SK;->A05:LX/04SK;

    iget-object v0, p0, LX/10Hg;->A00:Ljava/lang/Object;

    check-cast v0, LX/1A5M;

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/1A5M;->Fyf()V

    :goto_0
    sget-object v0, LX/05Le;->A03:LX/05Le;

    sget-object v3, LX/05Lh;->A08:LX/05Lh;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/05Le;->A07:LX/05Le;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, LX/10Hg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "RtcCallPermissionsManager"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/05La;

    invoke-direct {v1, v0, v2}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v3, "RTC_CALL_PERMISSIONS_MANAGER"

    invoke-virtual/range {v1 .. v6}, LX/05La;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/1A5M;->Fye()V

    iget-object v0, p0, LX/10Hg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vl3;

    iget-object v0, v0, LX/0vl3;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/10Hg;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0HK6;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/10Hg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, p0, LX/10Hg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GYN;

    invoke-static {v2, v1, v0}, LX/0HK6;->A02(Landroid/content/Context;LX/0HDn;LX/0GYN;)V

    return-void

    :cond_3
    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/10Hg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0mSl;->A02(Landroid/app/Activity;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/10Hg;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/10Hg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, p0, LX/10Hg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GYN;

    invoke-static {v2, v1, v0}, LX/0HK6;->A01(Landroid/content/Context;LX/0HDn;LX/0GYN;)V

    return-void

    :cond_5
    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/10Hg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0mSl;->A01(Landroid/app/Activity;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_7

    iget-object v2, p0, LX/10Hg;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/10Hg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, p0, LX/10Hg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GYN;

    invoke-static {v2, v1, v0}, LX/0HOw;->A01(Landroid/content/Context;LX/0HDn;LX/0GYN;)V

    return-void

    :cond_7
    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/10Hg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0mSl;->A02(Landroid/app/Activity;)V

    return-void

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0rVM;->A06:LX/0rVM;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0rVM;->A04:LX/0rVM;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0rVM;->A03:LX/0rVM;

    :goto_2
    invoke-static {v2, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_c
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LX/10Hg;->A01:Ljava/lang/Object;

    check-cast v2, LX/19ny;

    iget-object v0, p0, LX/10Hg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vr1;

    invoke-virtual {v0, v1}, LX/0vr1;->A00(Ljava/util/Map;)LX/0rVM;

    move-result-object v1

    iget-object v0, p0, LX/10Hg;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/19ny;->Fyd(LX/0rVM;Ljava/lang/Integer;)V

    return-void

    :cond_d
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_e

    iget-object v3, p0, LX/10Hg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/10Hg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/10Hg;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    iget-object v0, p0, LX/10Hg;->A03:Ljava/lang/Object;

    check-cast v0, LX/055J;

    invoke-static {v3, v1, v2, v0}, LX/0HLq;->A00(Landroidx/fragment/app/Fragment;LX/02ql;LX/0HDn;LX/055J;)V

    return-void

    :cond_e
    iget-object v3, p0, LX/10Hg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v2, p0, LX/10Hg;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/10Hg;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-void
.end method
