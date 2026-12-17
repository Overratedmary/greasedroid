.class public final LX/0ed3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Ljava/lang/Float;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/String;FFIJ)V
    .locals 1

    iput-object p2, p0, LX/0ed3;->A05:Ljava/lang/String;

    iput p3, p0, LX/0ed3;->A00:F

    iput-object p1, p0, LX/0ed3;->A04:Ljava/lang/Float;

    iput p4, p0, LX/0ed3;->A01:F

    iput-wide p6, p0, LX/0ed3;->A03:J

    iput p5, p0, LX/0ed3;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ed3;->A05:Ljava/lang/String;

    iget v4, p0, LX/0ed3;->A00:F

    iget-object v2, p0, LX/0ed3;->A04:Ljava/lang/Float;

    iget v5, p0, LX/0ed3;->A01:F

    iget-wide v7, p0, LX/0ed3;->A03:J

    iget v0, p0, LX/0ed3;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0bPc;->A0B(LX/1aPl;Ljava/lang/Float;Ljava/lang/String;FFIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
