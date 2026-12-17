.class public final LX/1Lwg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0ohR;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ohR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V
    .locals 1

    iput-object p1, p0, LX/1Lwg;->A04:LX/0ohR;

    iput-object p2, p0, LX/1Lwg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Lwg;->A06:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, LX/1Lwg;->A01:J

    iput-wide p7, p0, LX/1Lwg;->A03:J

    iput-wide p9, p0, LX/1Lwg;->A02:J

    iput p4, p0, LX/1Lwg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lwg;->A04:LX/0ohR;

    iget-object v3, p0, LX/1Lwg;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Lwg;->A06:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, LX/1Lwg;->A01:J

    iget-wide v8, p0, LX/1Lwg;->A03:J

    iget-wide v10, p0, LX/1Lwg;->A02:J

    iget v0, p0, LX/1Lwg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0r8t;->A00(LX/1aPl;LX/0ohR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
