.class public final LX/0eDf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V
    .locals 1

    iput p3, p0, LX/0eDf;->A00:F

    iput-wide p6, p0, LX/0eDf;->A03:J

    iput-object p1, p0, LX/0eDf;->A04:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0eDf;->A02:I

    iput p5, p0, LX/0eDf;->A01:I

    iput-object p2, p0, LX/0eDf;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0eDf;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v2

    new-instance v4, LX/0iOC;

    invoke-direct {v4}, LX/0iOC;-><init>()V

    iget v0, p0, LX/0eDf;->A00:F

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    iget-wide v0, p0, LX/0eDf;->A03:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v10

    iget-object v5, p0, LX/0eDf;->A04:Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/0eDf;->A02:I

    iget v9, p0, LX/0eDf;->A01:I

    iget-object v6, p0, LX/0eDf;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0eDf;->A06:Z

    new-instance v3, LX/0eEx;

    invoke-direct/range {v3 .. v11}, LX/0eEx;-><init>(LX/0iOC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZ)V

    invoke-virtual {v2, v3}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
