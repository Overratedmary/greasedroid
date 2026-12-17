.class public final LX/0Yen;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;IIJ)V
    .locals 1

    iput p3, p0, LX/0Yen;->$t:I

    iput-object p1, p0, LX/0Yen;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0Yen;->A01:J

    iput p2, p0, LX/0Yen;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Yen;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-wide v1, p0, LX/0Yen;->A01:J

    iget v0, p0, LX/0Yen;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0HzY;->A0C(LX/1aPl;Ljava/lang/Integer;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
