.class public final LX/0en0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1Pec;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1Pec;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 1

    iput-object p1, p0, LX/0en0;->A01:LX/1Pec;

    iput-object p2, p0, LX/0en0;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0en0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0en0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0en0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0en0;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0en0;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0en0;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0en0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0en0;->A0A:LX/1aXn;

    iput p11, p0, LX/0en0;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0en0;->A01:LX/1Pec;

    iget-object v3, p0, LX/0en0;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0en0;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0en0;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0en0;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0en0;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0en0;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0en0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0en0;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0en0;->A0A:LX/1aXn;

    iget v0, p0, LX/0en0;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    invoke-static/range {v1 .. v12}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A04(LX/1aPl;LX/1Pec;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
