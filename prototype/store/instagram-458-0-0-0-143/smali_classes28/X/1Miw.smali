.class public final LX/1Miw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0DJX;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/067b;LX/0DJX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V
    .locals 1

    iput-object p2, p0, LX/1Miw;->A04:LX/0DJX;

    iput p8, p0, LX/1Miw;->A02:I

    iput-object p3, p0, LX/1Miw;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/1Miw;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/1Miw;->A08:LX/1aXn;

    iput-object p6, p0, LX/1Miw;->A07:LX/1aXn;

    iput-object p4, p0, LX/1Miw;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Miw;->A03:LX/067b;

    iput p9, p0, LX/1Miw;->A00:I

    iput p10, p0, LX/1Miw;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Miw;->A04:LX/0DJX;

    iget v9, p0, LX/1Miw;->A02:I

    iget-object v4, p0, LX/1Miw;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/1Miw;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/1Miw;->A08:LX/1aXn;

    iget-object v7, p0, LX/1Miw;->A07:LX/1aXn;

    iget-object v5, p0, LX/1Miw;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Miw;->A03:LX/067b;

    iget v0, p0, LX/1Miw;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Miw;->A01:I

    invoke-static/range {v1 .. v11}, LX/0rL7;->A00(LX/1aPl;LX/067b;LX/0DJX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
