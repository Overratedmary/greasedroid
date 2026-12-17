.class public final LX/0fAw;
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

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V
    .locals 1

    iput p10, p0, LX/0fAw;->$t:I

    iput-object p4, p0, LX/0fAw;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0fAw;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0fAw;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0fAw;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0fAw;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0fAw;->A09:Z

    iput-boolean p12, p0, LX/0fAw;->A0A:Z

    iput-object p7, p0, LX/0fAw;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0fAw;->A04:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0fAw;->A0B:Z

    iput p8, p0, LX/0fAw;->A00:I

    iput p9, p0, LX/0fAw;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0fAw;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0fAw;->A07:Ljava/lang/Object;

    check-cast v4, LX/0XuF;

    iget-object v3, p0, LX/0fAw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y02;

    iget-boolean v11, p0, LX/0fAw;->A0A:Z

    iget-boolean v12, p0, LX/0fAw;->A0B:Z

    iget-object v8, p0, LX/0fAw;->A03:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-boolean v13, p0, LX/0fAw;->A09:Z

    iget-object v5, p0, LX/0fAw;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0fAw;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0fAw;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0fAw;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0fAw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0fAw;->A01:I

    invoke-static/range {v1 .. v13}, LX/0SuH;->A00(LX/1aPl;LX/067b;LX/0Y02;LX/0XuF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0fAw;->A07:Ljava/lang/Object;

    check-cast v4, LX/01Pq;

    iget-object v3, p0, LX/0fAw;->A02:Ljava/lang/Object;

    check-cast v3, LX/01P6;

    iget-boolean v11, p0, LX/0fAw;->A0A:Z

    iget-boolean v12, p0, LX/0fAw;->A0B:Z

    iget-object v8, p0, LX/0fAw;->A03:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-boolean v13, p0, LX/0fAw;->A09:Z

    iget-object v5, p0, LX/0fAw;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0fAw;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0fAw;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0fAw;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0fAw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0fAw;->A01:I

    invoke-static/range {v1 .. v13}, LX/0RwD;->A06(LX/1aPl;LX/067b;LX/01P6;LX/01Pq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0fAw;->A07:Ljava/lang/Object;

    check-cast v3, LX/0ydo;

    iget-object v7, p0, LX/0fAw;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0fAw;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0fAw;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0fAw;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0fAw;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0fAw;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v11, p0, LX/0fAw;->A09:Z

    iget-boolean v12, p0, LX/0fAw;->A0B:Z

    iget-boolean v13, p0, LX/0fAw;->A0A:Z

    iget v0, p0, LX/0fAw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0fAw;->A01:I

    invoke-static/range {v1 .. v13}, LX/100a;->A02(LX/1aPl;LX/067b;LX/0ydo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0fAw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0yaI;

    iget-object v2, p0, LX/0fAw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v3, p0, LX/0fAw;->A07:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v8, p0, LX/0fAw;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0fAw;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0fAw;->A09:Z

    iget-boolean v12, p0, LX/0fAw;->A0A:Z

    iget-object v6, p0, LX/0fAw;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0fAw;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-boolean v13, p0, LX/0fAw;->A0B:Z

    iget v0, p0, LX/0fAw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0fAw;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zzq;->A02(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_0
.end method
