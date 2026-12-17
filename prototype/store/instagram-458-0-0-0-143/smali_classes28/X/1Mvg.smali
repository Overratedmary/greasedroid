.class public final LX/1Mvg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p13, p0, LX/1Mvg;->$t:I

    iput-object p3, p0, LX/1Mvg;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mvg;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/1Mvg;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mvg;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mvg;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mvg;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mvg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mvg;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/1Mvg;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/1Mvg;->A04:Ljava/lang/Object;

    iput p11, p0, LX/1Mvg;->A00:I

    iput p12, p0, LX/1Mvg;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1Mvg;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Mvg;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0ara;

    iget-object v9, p0, LX/1Mvg;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/1Mvg;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v8, p0, LX/1Mvg;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Mvg;->A09:Ljava/lang/Object;

    check-cast v1, LX/0bh0;

    iget-object v3, p0, LX/1Mvg;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, p0, LX/1Mvg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qiB;

    iget-object v5, p0, LX/1Mvg;->A08:Ljava/lang/Object;

    check-cast v5, LX/0vaQ;

    iget-object v7, p0, LX/1Mvg;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/1Mvg;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mvg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mvg;->A01:I

    invoke-static/range {v1 .. v13}, LX/0rB2;->A00(LX/0bh0;LX/1aPl;LX/067b;LX/0ara;LX/0vaQ;LX/0qiB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1Mvg;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/1Mvg;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v5, p0, LX/1Mvg;->A09:Ljava/lang/Object;

    check-cast v5, LX/1aAN;

    iget-object v9, p0, LX/1Mvg;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mvg;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-object v10, p0, LX/1Mvg;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mvg;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v11, p0, LX/1Mvg;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mvg;->A07:Ljava/lang/Object;

    check-cast v3, LX/0vfA;

    iget-object v4, p0, LX/1Mvg;->A08:Ljava/lang/Object;

    check-cast v4, LX/0vfA;

    iget v0, p0, LX/1Mvg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mvg;->A01:I

    invoke-static/range {v1 .. v13}, LX/108v;->A02(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
