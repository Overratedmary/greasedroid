.class public final LX/0efe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p7, p0, LX/0efe;->$t:I

    iput-object p3, p0, LX/0efe;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0efe;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0efe;->A03:Ljava/lang/Object;

    iput-wide p8, p0, LX/0efe;->A02:J

    iput-object p2, p0, LX/0efe;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0efe;->A00:I

    iput p6, p0, LX/0efe;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0efe;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0efe;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0efe;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0efe;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v8, p0, LX/0efe;->A02:J

    iget-object v5, p0, LX/0efe;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0efe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0efe;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Yy;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v8, p0, LX/0efe;->A02:J

    iget-object v5, p0, LX/0efe;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0efe;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0efe;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0efe;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Bf;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0
.end method
