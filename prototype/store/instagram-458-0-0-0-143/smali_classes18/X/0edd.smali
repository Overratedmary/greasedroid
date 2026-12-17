.class public final LX/0edd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIJJ)V
    .locals 1

    iput p5, p0, LX/0edd;->$t:I

    iput-object p2, p0, LX/0edd;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/0edd;->A03:J

    iput p3, p0, LX/0edd;->A00:F

    iput-wide p8, p0, LX/0edd;->A02:J

    iput-object p1, p0, LX/0edd;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0edd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0edd;->$t:I

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0edd;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/0edd;->A00:F

    iget-wide v6, p0, LX/0edd;->A02:J

    iget-wide v8, p0, LX/0edd;->A03:J

    iget-object v3, p0, LX/0edd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0edd;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0n3I;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0edd;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Iue;

    iget-wide v6, p0, LX/0edd;->A03:J

    iget v4, p0, LX/0edd;->A00:F

    iget-wide v8, p0, LX/0edd;->A02:J

    iget-object v2, p0, LX/0edd;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QYb;

    iget v0, p0, LX/0edd;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0bBt;->A02(LX/1aPl;LX/0QYb;LX/0Iue;FIJJ)V

    goto :goto_0
.end method
