.class public final LX/0jKr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jKr;->$t:I

    iput-object p2, p0, LX/0jKr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jKr;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0jKr;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    return-void

    :cond_0
    const v0, 0x69678571

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0jKr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNG;

    iget-object v0, v0, LX/0fNG;->A03:LX/0huA;

    iget-object v2, p0, LX/0jKr;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0huA;->A00:LX/0cKH;

    iget-object v1, v0, LX/0cKH;->A0U:LX/0lEe;

    if-nez v1, :cond_1

    const-string v0, "profileNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "friend_map"

    invoke-virtual {v1, v2, v0}, LX/0lEe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3bfdb772

    goto/16 :goto_2

    :cond_2
    const v0, 0xc3a990a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0jKr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WXE;

    iget-object v0, v0, LX/0WXE;->A0B:LX/0hNS;

    iget-object v2, p0, LX/0jKr;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hNS;->A00:LX/0cKH;

    iget-object v1, v0, LX/0cKH;->A0U:LX/0lEe;

    if-nez v1, :cond_3

    const-string v0, "profileNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "friend_map_focus_card"

    invoke-virtual {v1, v2, v0}, LX/0lEe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x20751923

    goto/16 :goto_2

    :cond_4
    const v0, 0x283c5e5c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0jKr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WXE;

    iget-object v0, v0, LX/0WXE;->A0B:LX/0hNS;

    iget-object v2, p0, LX/0jKr;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hNS;->A00:LX/0cKH;

    iget-object v1, v0, LX/0cKH;->A0U:LX/0lEe;

    if-nez v1, :cond_5

    const-string v0, "profileNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "friend_map_focus_card"

    invoke-virtual {v1, v2, v0}, LX/0lEe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x79eb28c7

    goto/16 :goto_2

    :cond_6
    const v0, 0x8a56b1d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0jKr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WXE;

    iget-object v0, v0, LX/0WXE;->A0B:LX/0hNS;

    iget-object v8, p0, LX/0jKr;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0hNS;->A00:LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v3, v0, LX/0SRq;->A04:LX/0gMR;

    iget-object v7, v3, LX/0gMR;->A04:LX/0cPD;

    iget-object v2, v3, LX/0gMR;->A02:LX/0SRq;

    invoke-static {v2}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v6, v0, LX/0TS7;->A06:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    check-cast v5, LX/0jOy;

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0jOy;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    const/4 v1, -0x1

    :cond_a
    invoke-virtual {v7, v1, v6}, LX/0cPD;->A0L(ILjava/util/List;)V

    instance-of v0, v5, LX/0d18;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0gMR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_1
    const v0, 0x7d5c5f96

    goto :goto_2

    :cond_c
    instance-of v0, v5, LX/0d1J;

    if-eqz v0, :cond_b

    check-cast v5, LX/0d1J;

    iget-boolean v0, v5, LX/0d1J;->A0C:Z

    if-nez v0, :cond_b

    iget-object v2, v3, LX/0gMR;->A01:LX/0SRv;

    iget-object v1, v5, LX/0d1J;->A04:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SRv;->A0q(Ljava/lang/String;)V

    iget-object v3, v3, LX/0gMR;->A02:LX/0SRq;

    iget-object v2, v5, LX/0d1J;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0l0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0l0m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0l0m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto :goto_1

    :cond_d
    const v0, -0x5b7a3764

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0jKr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKM;

    iget-object v0, v0, LX/0cKM;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d0G;

    iget-object v2, p0, LX/0jKr;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0d0G;->A05:LX/0lEe;

    const-string v0, "friend_map_reply_note"

    invoke-virtual {v1, v2, v0}, LX/0lEe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xfdb563a

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
