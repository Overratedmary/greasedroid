.class public final LX/0eKx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/04oO;

.field public final synthetic A05:LX/04eQ;

.field public final synthetic A06:LX/0c1N;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/04oO;LX/04eQ;LX/0c1N;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIJZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0eKx;->A09:Z

    iput p7, p0, LX/0eKx;->A01:I

    iput-object p1, p0, LX/0eKx;->A04:LX/04oO;

    iput-boolean p12, p0, LX/0eKx;->A0A:Z

    iput-wide p9, p0, LX/0eKx;->A03:J

    iput p6, p0, LX/0eKx;->A00:F

    iput-object p4, p0, LX/0eKx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0eKx;->A05:LX/04eQ;

    iput-object p5, p0, LX/0eKx;->A08:LX/02bQ;

    iput p8, p0, LX/0eKx;->A02:I

    iput-object p3, p0, LX/0eKx;->A06:LX/0c1N;

    iput-boolean p13, p0, LX/0eKx;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v0

    iget-boolean v1, p0, LX/0eKx;->A09:Z

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0eKx;->A04:LX/04oO;

    iget-boolean v9, p0, LX/0eKx;->A0A:Z

    iget-wide v7, p0, LX/0eKx;->A03:J

    iget v6, p0, LX/0eKx;->A00:F

    iget-object v5, p0, LX/0eKx;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0eKx;->A05:LX/04eQ;

    new-instance v2, LX/1Oec;

    invoke-direct/range {v2 .. v9}, LX/1Oec;-><init>(LX/04oO;LX/04eQ;Lkotlin/jvm/functions/Function1;FJZ)V

    const v1, 0x7f1a6de3

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "all_chip"

    invoke-virtual {v0, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget v4, p0, LX/0eKx;->A01:I

    iget-object v9, p0, LX/0eKx;->A08:LX/02bQ;

    iget v11, p0, LX/0eKx;->A02:I

    const/16 v1, 0x3b

    new-instance v3, LX/0T8g;

    invoke-direct {v3, v9, v11, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    iget-object v7, p0, LX/0eKx;->A06:LX/0c1N;

    iget-boolean v14, p0, LX/0eKx;->A0B:Z

    iget-object v8, p0, LX/0eKx;->A07:Lkotlin/jvm/functions/Function1;

    iget-wide v12, p0, LX/0eKx;->A03:J

    iget-object v6, p0, LX/0eKx;->A05:LX/04eQ;

    iget v10, p0, LX/0eKx;->A00:F

    new-instance v5, LX/0gNm;

    invoke-direct/range {v5 .. v14}, LX/0gNm;-><init>(LX/04eQ;LX/0c1N;Lkotlin/jvm/functions/Function1;LX/02bQ;FIJZ)V

    const v1, -0x2b699151

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "category_chip"

    invoke-static {v0, v1, v3, v2, v4}, LX/0D75;->A0r(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
