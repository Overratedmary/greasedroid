.class public final LX/1Mta;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput p10, p0, LX/1Mta;->$t:I

    iput-object p1, p0, LX/1Mta;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mta;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/1Mta;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Mta;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/1Mta;->A0A:Z

    iput-boolean p12, p0, LX/1Mta;->A09:Z

    iput-object p8, p0, LX/1Mta;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/1Mta;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mta;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mta;->A02:Ljava/lang/Object;

    iput p9, p0, LX/1Mta;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Mta;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Mta;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Mta;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Mta;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mta;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Mta;->A0A:Z

    iget-boolean v12, p0, LX/1Mta;->A09:Z

    iget-object v6, p0, LX/1Mta;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/1Mta;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mta;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mta;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mta;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v12}, LX/10Sb;->A07(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v11, p0, LX/1Mta;->A09:Z

    iget-object v2, p0, LX/1Mta;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Mta;->A07:Ljava/lang/String;

    iget-boolean v12, p0, LX/1Mta;->A0A:Z

    iget-object v4, p0, LX/1Mta;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Mta;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mta;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mta;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mta;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mta;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mta;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v12}, LX/0sco;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0
.end method
