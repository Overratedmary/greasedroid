.class public final LX/1Mnn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0yap;

.field public final synthetic A02:LX/0viy;

.field public final synthetic A03:LX/0vbA;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0yap;LX/0viy;LX/0vbA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZ)V
    .locals 1

    iput-object p1, p0, LX/1Mnn;->A01:LX/0yap;

    iput-object p2, p0, LX/1Mnn;->A02:LX/0viy;

    iput-object p4, p0, LX/1Mnn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mnn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Mnn;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/1Mnn;->A08:Z

    iput-boolean p9, p0, LX/1Mnn;->A07:Z

    iput-object p3, p0, LX/1Mnn;->A03:LX/0vbA;

    iput-boolean p10, p0, LX/1Mnn;->A09:Z

    iput-boolean p11, p0, LX/1Mnn;->A0A:Z

    iput p7, p0, LX/1Mnn;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mnn;->A01:LX/0yap;

    iget-object v3, p0, LX/1Mnn;->A02:LX/0viy;

    iget-object v5, p0, LX/1Mnn;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mnn;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mnn;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Mnn;->A08:Z

    iget-boolean v10, p0, LX/1Mnn;->A07:Z

    iget-object v4, p0, LX/1Mnn;->A03:LX/0vbA;

    iget-boolean v11, p0, LX/1Mnn;->A09:Z

    iget-boolean v12, p0, LX/1Mnn;->A0A:Z

    iget v0, p0, LX/1Mnn;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v12}, LX/0tQo;->A00(LX/1aPl;LX/0yap;LX/0viy;LX/0vbA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
