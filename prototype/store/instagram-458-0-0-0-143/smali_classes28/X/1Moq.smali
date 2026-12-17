.class public final LX/1Moq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V
    .locals 1

    iput p8, p0, LX/1Moq;->$t:I

    iput-object p4, p0, LX/1Moq;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/1Moq;->A07:Z

    iput-boolean p10, p0, LX/1Moq;->A08:Z

    iput-object p2, p0, LX/1Moq;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Moq;->A09:Z

    iput-object p1, p0, LX/1Moq;->A05:Ljava/lang/Object;

    iput p5, p0, LX/1Moq;->A02:I

    iput-object p3, p0, LX/1Moq;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Moq;->A00:I

    iput p7, p0, LX/1Moq;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1Moq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Moq;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/1Moq;->A07:Z

    iget-boolean v10, p0, LX/1Moq;->A08:Z

    iget-object v3, p0, LX/1Moq;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v11, p0, LX/1Moq;->A09:Z

    iget-object v1, p0, LX/1Moq;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    iget v6, p0, LX/1Moq;->A02:I

    iget-object v5, p0, LX/1Moq;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Moq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Moq;->A01:I

    invoke-static/range {v1 .. v11}, LX/10kA;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/1Moq;->A02:I

    iget-boolean v8, p0, LX/1Moq;->A09:Z

    iget-boolean v9, p0, LX/1Moq;->A07:Z

    iget-object v3, p0, LX/1Moq;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Moq;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Moq;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Moq;->A08:Z

    iget v0, p0, LX/1Moq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Moq;->A01:I

    invoke-static/range {v1 .. v10}, LX/0bQS;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Moq;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aBn;

    iget-object v3, p0, LX/1Moq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gpj;

    iget-object v5, p0, LX/1Moq;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Moq;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Moq;->A08:Z

    iget-boolean v10, p0, LX/1Moq;->A09:Z

    iget-boolean v11, p0, LX/1Moq;->A07:Z

    iget v6, p0, LX/1Moq;->A02:I

    iget v0, p0, LX/1Moq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Moq;->A01:I

    invoke-static/range {v1 .. v11}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A02(LX/1aPl;LX/067b;LX/0gpj;LX/1aBn;Ljava/lang/String;IIIZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Moq;->A02:I

    iget-object v4, p0, LX/1Moq;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Moq;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Moq;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Moq;->A08:Z

    iget-boolean v10, p0, LX/1Moq;->A07:Z

    iget-boolean v11, p0, LX/1Moq;->A09:Z

    iget-object v3, p0, LX/1Moq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0yah;

    iget v0, p0, LX/1Moq;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Moq;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zfx;->A00(LX/1aPl;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_0
.end method
