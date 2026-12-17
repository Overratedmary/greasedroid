.class public final LX/0Yhl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0Yhl;->$t:I

    iput-boolean p6, p0, LX/0Yhl;->A04:Z

    iput-object p4, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Yhl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yhl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yhl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Yhl;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/0Hxv;

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yhl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0C3F;

    iget-object v1, v0, LX/0C3F;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Hxv;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v9, LX/0C3F;

    if-eqz v9, :cond_1

    iget-object v6, p0, LX/0Yhl;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    check-cast v7, LX/03G1;

    iget-object v0, p0, LX/0Yhl;->A03:Ljava/lang/Object;

    check-cast v0, LX/038u;

    iget-boolean v11, p0, LX/0Yhl;->A04:Z

    sget-object v5, LX/0Hnt;->A00:LX/0Hnt;

    iget-object v8, v0, LX/038u;->A00:LX/038t;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/0Hnt;->A07(Landroid/view/View;LX/03G1;LX/038t;LX/0C3F;Ljava/lang/Long;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1135aae5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v0, p0, LX/0Yhl;->A04:Z

    if-eqz v0, :cond_5

    const v0, -0x63bef0b

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f07002d

    :goto_2
    invoke-static {p1, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v7

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, p0, LX/0Yhl;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v4, p0, LX/0Yhl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yhl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yhl;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    new-instance v3, LX/1Lrn;

    invoke-direct/range {v3 .. v8}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x48cd4e1c

    invoke-static {p1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x809

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f8e5c45

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    const v0, -0x63be554

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070029

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
