.class public final LX/0egY;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJJZZ)V
    .locals 1

    iput-wide p6, p0, LX/0egY;->A03:J

    iput-wide p8, p0, LX/0egY;->A02:J

    iput-object p1, p0, LX/0egY;->A04:LX/067b;

    iput-boolean p10, p0, LX/0egY;->A08:Z

    iput-boolean p11, p0, LX/0egY;->A07:Z

    iput p4, p0, LX/0egY;->A01:I

    iput-object p2, p0, LX/0egY;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0egY;->A06:LX/1aXn;

    iput p5, p0, LX/0egY;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v7, p0, LX/0egY;->A03:J

    iget-wide v9, p0, LX/0egY;->A02:J

    iget-object v2, p0, LX/0egY;->A04:LX/067b;

    iget-boolean v11, p0, LX/0egY;->A08:Z

    iget-boolean v12, p0, LX/0egY;->A07:Z

    iget v5, p0, LX/0egY;->A01:I

    iget-object v3, p0, LX/0egY;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0egY;->A06:LX/1aXn;

    iget v0, p0, LX/0egY;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v12}, LX/0zfo;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
