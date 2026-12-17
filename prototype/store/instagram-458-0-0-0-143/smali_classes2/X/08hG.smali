.class public final LX/08hG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08hG;->$t:I

    iput-object p1, p0, LX/08hG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 6

    iget v1, p0, LX/08hG;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    check-cast p1, LX/07xA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_b

    iget-object v0, p1, LX/07xA;->A00:LX/0FLh;

    invoke-virtual {v0}, LX/0FLh;->A09()LX/0bIU;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/08hG;->A00:Ljava/lang/Object;

    check-cast v3, LX/005F;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_2
    check-cast p1, LX/07zb;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/07zb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/07zb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_3
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v5, p0, LX/08hG;->A00:Ljava/lang/Object;

    check-cast v5, LX/02pZ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    iget-object v0, v5, LX/02pZ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/08hG;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xk;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07xk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/005F;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    const/4 v4, 0x1

    return v4

    :cond_b
    iget-object v0, p1, LX/07xA;->A00:LX/0FLh;

    invoke-virtual {v0}, LX/0FLh;->A0A()Z

    move-result v4

    return v4

    :cond_c
    check-cast p1, LX/07xy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v4, p1, LX/07xy;->A00:Z

    return v4

    :cond_d
    const/4 v4, 0x0

    return v4
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/08hG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x45087666    # 2183.4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/07xA;

    const v0, 0x7b4efaaa

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/08hG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, p1, LX/07xA;->A00:LX/0FLh;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z(Ljava/lang/String;)V

    const v0, -0x5243dc97

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5f32ae94

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x3f8e2c0c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/07xA;

    const v0, 0x51754a19

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, p0, LX/08hG;->A00:Ljava/lang/Object;

    check-cast v5, LX/07vt;

    iget-object v0, p1, LX/07xA;->A00:LX/0FLh;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/07vt;->A07:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v0, v5, LX/07vt;->A00:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v5, LX/07vt;->A04:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/07vt;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v5, v1}, LX/07vt;->A02(LX/07vt;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-static {v5, v4}, LX/07vt;->A01(LX/07vt;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_2
    const v0, 0x2651bae3

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x2cd30c30

    goto :goto_0

    :cond_2
    const v0, 0x4bb5da26    # 2.3835724E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/07zb;

    const v0, -0x2f445776

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/08hG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fX;

    sget-object v0, LX/06fX;->A0b:LX/02aa;

    iget-boolean v0, v1, LX/06fX;->A05:Z

    if-nez v0, :cond_5

    iget-object v8, p1, LX/07zb;->A01:Ljava/lang/String;

    iget-wide v9, p1, LX/07zb;->A00:J

    const/16 v0, 0x10cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/06fX;->A0H:LX/01zv;

    iget-object v5, v1, LX/06fX;->A00:LX/06e8;

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v4, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04eA;->A03:LX/0NaI;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04eA;->A03:LX/0NaI;

    if-ne v0, v1, :cond_4

    :cond_3
    const v0, 0x17f0001

    invoke-virtual {v5, v0, v7}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    :cond_4
    const v6, 0xea000b

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v5 .. v11}, LX/06e8;->markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06fX;->A05:Z

    :cond_5
    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/07zb;

    invoke-virtual {v1, p0, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x22e91058

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x46a03736

    goto/16 :goto_0

    :cond_6
    const v0, 0x5304351c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x7108e69b    # 6.7789994E29f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/08hG;->A00:Ljava/lang/Object;

    check-cast v4, LX/02pZ;

    iget-object v3, v4, LX/02pZ;->A01:LX/01mF;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/01mF;->A08()V

    const/4 v1, 0x1

    new-instance v0, LX/08iF;

    invoke-direct {v0, v4, v1}, LX/08iF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/01mF;->A0O(Landroid/view/View$OnLongClickListener;)V

    :cond_7
    const v0, 0x17a3443

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x7f9c5be

    goto/16 :goto_0

    :cond_8
    const v0, 0x485ad918    # 224100.38f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/08aS;

    const v0, 0x2818b975

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x71e48cb2

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07xo;

    invoke-direct {v0, v1}, LX/07xo;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v5, p0, LX/08hG;->A00:Ljava/lang/Object;

    check-cast v5, LX/07xk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/07xk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v1

    iget-object v0, v5, LX/07xk;->A04:LX/02et;

    iput-object v1, v5, LX/07xk;->A04:LX/02et;

    if-eq v0, v1, :cond_c

    iget-object v0, v5, LX/07xk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    const v0, 0x5bcae8f1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x67ee05b6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_f
    const v0, -0x410a7138

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/07xy;

    const v0, -0x46be5988

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p0, LX/08hG;->A00:Ljava/lang/Object;

    check-cast v1, LX/005F;

    iget-object v2, v1, LX/005F;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v1, LX/005F;->A03:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v1, LX/005F;->A02:Z

    if-nez v0, :cond_17

    iget-boolean v0, p1, LX/07xy;->A00:Z

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/005F;->A00(LX/005F;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_10
    const v0, 0x6474bb08

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/08aS;

    const v0, -0x3ba5a478

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08hG;->A00:Ljava/lang/Object;

    check-cast v3, LX/005F;

    iget-object v2, v3, LX/005F;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v3, LX/005F;->A03:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v3, LX/005F;->A02:Z

    if-nez v0, :cond_15

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/02gl;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x58519b98

    invoke-virtual {v9, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/005I;

    invoke-direct {v0, v1}, LX/005I;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/005F;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x58519b98

    invoke-virtual {v7, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/005I;

    invoke-direct {v0, v1}, LX/005I;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A08:LX/02et;

    if-eq v1, v0, :cond_13

    iget-object v0, v3, LX/005F;->A00:LX/02et;

    if-eq v1, v0, :cond_13

    iput-object v1, v3, LX/005F;->A00:LX/02et;

    invoke-static {v3}, LX/005F;->A00(LX/005F;)V

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_15
    monitor-exit v2

    const v0, -0x64e8eb7b

    goto :goto_a

    :cond_16
    monitor-exit v2

    const v0, -0x5569a597

    :goto_a
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x2730afb

    goto :goto_c

    :cond_17
    :goto_b
    monitor-exit v2

    const v0, 0xa18386

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x1c83511e

    :goto_c
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v2

    const v0, -0x23d8f375

    goto :goto_d

    :catchall_2
    move-exception v1

    monitor-exit v2

    const v0, 0x67b80847

    :goto_d
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
