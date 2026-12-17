.class public final LX/0sjf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;J)V
    .locals 1

    iput p1, p0, LX/0sjf;->A01:I

    iput-object p3, p0, LX/0sjf;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0sjf;->A02:J

    iput p2, p0, LX/0sjf;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/0sjf;->A01:I

    iget-object v2, p0, LX/0sjf;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0sjf;->A02:J

    iget v0, p0, LX/0sjf;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0zgc;->A03(LX/1aPl;Ljava/lang/String;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
