.class public final LX/0dSD;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04gQ;

.field public final synthetic A03:LX/05FA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/02bQ;


# direct methods
.method public constructor <init>(LX/04gQ;LX/05FA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 1

    iput-object p5, p0, LX/0dSD;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0dSD;->A07:LX/02bQ;

    iput-object p2, p0, LX/0dSD;->A03:LX/05FA;

    iput-object p3, p0, LX/0dSD;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0dSD;->A02:LX/04gQ;

    iput-object p4, p0, LX/0dSD;->A04:Ljava/lang/String;

    iput p7, p0, LX/0dSD;->A00:I

    iput p8, p0, LX/0dSD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0dSD;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0dSD;->A07:LX/02bQ;

    iget-object v3, p0, LX/0dSD;->A03:LX/05FA;

    iget-object v4, p0, LX/0dSD;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0dSD;->A02:LX/04gQ;

    iget-object v5, p0, LX/0dSD;->A04:Ljava/lang/String;

    iget v0, p0, LX/0dSD;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0dSD;->A01:I

    invoke-static/range {v1 .. v9}, LX/0AQS;->A04(LX/1aPl;LX/04gQ;LX/05FA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
