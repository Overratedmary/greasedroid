.class public final LX/0fnA;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fnA;->$t:I

    iput-object p4, p0, LX/0fnA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0fnA;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0fnA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnA;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0fnA;->A06:Z

    iput-boolean p8, p0, LX/0fnA;->A08:Z

    iput-boolean p9, p0, LX/0fnA;->A07:Z

    iput p5, p0, LX/0fnA;->A00:I

    iput p6, p0, LX/0fnA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 1

    .line 274792601
    iput p7, p0, LX/0fnA;->$t:I

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    .line 274792602
    iput-object p3, p0, LX/0fnA;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0fnA;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0fnA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnA;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0fnA;->A06:Z

    iput-boolean p9, p0, LX/0fnA;->A07:Z

    iput-boolean p10, p0, LX/0fnA;->A08:Z

    .line 274792603
    :goto_0
    iput p5, p0, LX/0fnA;->A00:I

    iput p6, p0, LX/0fnA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 274792604
    :cond_0
    iput-boolean p8, p0, LX/0fnA;->A08:Z

    iput-boolean p9, p0, LX/0fnA;->A06:Z

    iput-object p4, p0, LX/0fnA;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0fnA;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0fnA;->A07:Z

    iput-object p3, p0, LX/0fnA;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0fnA;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0fnA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0fnA;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0fnA;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0fnA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0fnA;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v8, p0, LX/0fnA;->A06:Z

    iget-boolean v9, p0, LX/0fnA;->A07:Z

    iget-boolean v10, p0, LX/0fnA;->A08:Z

    iget v0, p0, LX/0fnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0fnA;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Tc;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, p0, LX/0fnA;->A08:Z

    iget-boolean v9, p0, LX/0fnA;->A06:Z

    iget-object v5, p0, LX/0fnA;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0fnA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/0fnA;->A07:Z

    iget-object v4, p0, LX/0fnA;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0fnA;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v0, p0, LX/0fnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0fnA;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wmg;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0fnA;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0fnA;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0fnA;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0fnA;->A04:Ljava/lang/Object;

    check-cast v3, LX/0mC3;

    iget-boolean v8, p0, LX/0fnA;->A06:Z

    iget-boolean v9, p0, LX/0fnA;->A08:Z

    iget-boolean v10, p0, LX/0fnA;->A07:Z

    iget v0, p0, LX/0fnA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0fnA;->A01:I

    invoke-static/range {v1 .. v10}, LX/0b3Z;->A00(LX/1aPl;LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0
.end method
