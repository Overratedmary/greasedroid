.class public final LX/1Mbh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/049v;

.field public final synthetic A03:LX/04E3;

.field public final synthetic A04:LX/1aAC;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/049v;LX/04E3;LX/1aAC;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 1

    iput-object p3, p0, LX/1Mbh;->A04:LX/1aAC;

    iput-boolean p9, p0, LX/1Mbh;->A08:Z

    iput-object p4, p0, LX/1Mbh;->A05:LX/067b;

    iput-object p1, p0, LX/1Mbh;->A02:LX/049v;

    iput-object p2, p0, LX/1Mbh;->A03:LX/04E3;

    iput-object p5, p0, LX/1Mbh;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/1Mbh;->A07:Lkotlin/jvm/functions/Function3;

    iput p7, p0, LX/1Mbh;->A00:I

    iput p8, p0, LX/1Mbh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Mbh;->A04:LX/1aAC;

    iget-boolean v10, p0, LX/1Mbh;->A08:Z

    iget-object v5, p0, LX/1Mbh;->A05:LX/067b;

    iget-object v1, p0, LX/1Mbh;->A02:LX/049v;

    iget-object v2, p0, LX/1Mbh;->A03:LX/04E3;

    iget-object v6, p0, LX/1Mbh;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Mbh;->A07:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mbh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mbh;->A01:I

    invoke-static/range {v1 .. v10}, LX/04H3;->A09(LX/049v;LX/04E3;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
