.class public final LX/0Mla;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p4, p0, LX/0Mla;->A02:I

    iput-object p2, p0, LX/0Mla;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Mla;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Mla;->A03:LX/067b;

    iput p5, p0, LX/0Mla;->A00:I

    iput p6, p0, LX/0Mla;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/0Mla;->A02:I

    iget-object v3, p0, LX/0Mla;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Mla;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Mla;->A03:LX/067b;

    iget v0, p0, LX/0Mla;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0Mla;->A01:I

    invoke-static/range {v1 .. v7}, LX/085q;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
