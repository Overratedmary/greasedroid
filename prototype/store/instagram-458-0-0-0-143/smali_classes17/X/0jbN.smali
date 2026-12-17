.class public final LX/0jbN;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0zeg;

.field public final synthetic A05:LX/0S9u;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/067b;LX/0zeg;LX/0S9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 1

    iput-object p2, p0, LX/0jbN;->A04:LX/0zeg;

    iput-object p3, p0, LX/0jbN;->A05:LX/0S9u;

    iput-object p4, p0, LX/0jbN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0jbN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0jbN;->A03:LX/067b;

    iput-object p6, p0, LX/0jbN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0jbN;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p10, p0, LX/0jbN;->A02:J

    iput p8, p0, LX/0jbN;->A00:I

    iput p9, p0, LX/0jbN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0jbN;->A04:LX/0zeg;

    iget-object v4, p0, LX/0jbN;->A05:LX/0S9u;

    iget-object v5, p0, LX/0jbN;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0jbN;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0jbN;->A03:LX/067b;

    iget-object v7, p0, LX/0jbN;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0jbN;->A09:Lkotlin/jvm/functions/Function0;

    iget-wide v11, p0, LX/0jbN;->A02:J

    iget v0, p0, LX/0jbN;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0jbN;->A01:I

    invoke-static/range {v1 .. v12}, LX/10Jt;->A01(LX/1aPl;LX/067b;LX/0zeg;LX/0S9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
