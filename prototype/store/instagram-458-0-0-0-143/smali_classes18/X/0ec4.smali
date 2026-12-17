.class public final LX/0ec4;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/06Kg;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Kg;Ljava/lang/String;FIJ)V
    .locals 1

    iput-object p1, p0, LX/0ec4;->A03:LX/06Kg;

    iput-object p2, p0, LX/0ec4;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/0ec4;->A02:J

    iput p3, p0, LX/0ec4;->A00:F

    iput p4, p0, LX/0ec4;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0ec4;->A03:LX/06Kg;

    iget-object v3, p0, LX/0ec4;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0ec4;->A02:J

    iget v4, p0, LX/0ec4;->A00:F

    iget v0, p0, LX/0ec4;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0zxp;->A04(LX/1aPl;LX/06Kg;Ljava/lang/String;FIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
