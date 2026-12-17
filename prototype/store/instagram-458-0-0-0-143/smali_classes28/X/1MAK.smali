.class public final LX/1MAK;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0qVp;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/067b;LX/0qVp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 1

    iput-object p2, p0, LX/1MAK;->A05:LX/0qVp;

    iput p6, p0, LX/1MAK;->A03:I

    iput-object p3, p0, LX/1MAK;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/1MAK;->A07:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/1MAK;->A00:F

    iput-object p1, p0, LX/1MAK;->A04:LX/067b;

    iput p7, p0, LX/1MAK;->A01:I

    iput p8, p0, LX/1MAK;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MAK;->A05:LX/0qVp;

    iget v7, p0, LX/1MAK;->A03:I

    iget-object v4, p0, LX/1MAK;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1MAK;->A07:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/1MAK;->A00:F

    iget-object v2, p0, LX/1MAK;->A04:LX/067b;

    iget v0, p0, LX/1MAK;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MAK;->A02:I

    invoke-static/range {v1 .. v9}, LX/0ymr;->A01(LX/1aPl;LX/067b;LX/0qVp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
