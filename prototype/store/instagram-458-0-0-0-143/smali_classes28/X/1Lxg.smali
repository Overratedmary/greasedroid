.class public final LX/1Lxg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/04nX;

.field public final synthetic A03:LX/0oHT;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04nX;LX/0oHT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    iput-object p3, p0, LX/1Lxg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Lxg;->A02:LX/04nX;

    iput-wide p7, p0, LX/1Lxg;->A01:J

    iput-object p2, p0, LX/1Lxg;->A03:LX/0oHT;

    iput-object p4, p0, LX/1Lxg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Lxg;->A06:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/1Lxg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lxg;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Lxg;->A02:LX/04nX;

    iget-wide v8, p0, LX/1Lxg;->A01:J

    iget-object v3, p0, LX/1Lxg;->A03:LX/0oHT;

    iget-object v5, p0, LX/1Lxg;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Lxg;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Lxg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/104d;->A03(LX/1aPl;LX/04nX;LX/0oHT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
