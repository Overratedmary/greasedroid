.class public final LX/0JEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Acw;->A0E:LX/0Acw;

    sget-object v1, LX/0Acw;->A04:LX/0Acw;

    sget-object v0, LX/0Acw;->A03:LX/0Acw;

    filled-new-array {v2, v1, v0}, [LX/0Acw;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JEl;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/09Po;LX/09PV;)Z
    .locals 1

    invoke-virtual {p0}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/09QN;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/09QN;->A03:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final A01(LX/09Po;LX/0Acw;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/09PV;->A08:LX/09PV;

    invoke-static {p0, v0}, LX/0JEl;->A00(LX/09Po;LX/09PV;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/09PV;->A07:LX/09PV;

    invoke-static {p0, v0}, LX/0JEl;->A00(LX/09Po;LX/09PV;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JEl;->A07:Ljava/util/Set;

    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v0, LX/09PV;->A09:LX/09PV;

    invoke-static {p0, v0}, LX/0JEl;->A00(LX/09Po;LX/09PV;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09PV;->A04:LX/09PV;

    invoke-static {p0, v0}, LX/0JEl;->A00(LX/09Po;LX/09PV;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09PV;->A05:LX/09PV;

    invoke-static {p0, v0}, LX/0JEl;->A00(LX/09Po;LX/09PV;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method


# virtual methods
.method public final F7t(II)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0JEl;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FxJ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final GQv(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JEl;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public final GQx(I)V
    .locals 14

    iget-object v0, p0, LX/0JEl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0JEl;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_c

    iget-object v3, p0, LX/0JEl;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v13, v2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02rE;

    iget-object v0, v0, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_3
    check-cast v13, LX/02rE;

    if-eqz v13, :cond_c

    iget-object v12, v13, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v12, LX/04Ic;

    iget-object v0, v13, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v1, v0, LX/09QR;->A0L:LX/09Po;

    if-eqz v1, :cond_c

    invoke-virtual {v12}, LX/04Ic;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0C6t;

    invoke-direct {v11, v0, v2}, LX/0C6t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v11, :cond_4

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, LX/0JEl;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_5

    iget-object v0, p0, LX/0JEl;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const/16 v0, 0x2b

    new-instance v5, LX/0qil;

    invoke-direct {v5, v12, p0, v0}, LX/0qil;-><init>(LX/04Ic;LX/0JEl;I)V

    const/16 v0, 0x2c

    new-instance v4, LX/0qil;

    invoke-direct {v4, v12, p0, v0}, LX/0qil;-><init>(LX/04Ic;LX/0JEl;I)V

    const/16 v10, 0x9

    new-instance v9, LX/0qhu;

    invoke-direct/range {v9 .. v14}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v7, LX/09PV;->A05:LX/09PV;

    invoke-virtual {v1, v7}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/09QN;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    sget-object v0, LX/09PV;->A04:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/09QN;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    if-eqz v8, :cond_c

    invoke-virtual {v5}, LX/0qil;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    if-nez v2, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v4}, LX/0qil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81179500077db6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, LX/0qhu;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    const/4 v11, 0x0

    goto :goto_1

    :cond_c
    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method
