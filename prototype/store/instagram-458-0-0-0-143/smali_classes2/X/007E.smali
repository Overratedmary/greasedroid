.class public final LX/007E;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/06ol;


# direct methods
.method public constructor <init>(LX/06oj;LX/06ol;J)V
    .locals 1

    iput-object p1, p0, LX/007E;->A01:LX/06oj;

    iput-object p2, p0, LX/007E;->A02:LX/06ol;

    iput-wide p3, p0, LX/007E;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/007E;->A01:LX/06oj;

    iget-object v0, p0, LX/007E;->A02:LX/06ol;

    iget-object v0, v0, LX/06ol;->A05:LX/06nh;

    iget-object v0, v0, LX/06nh;->A0R:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06oj;->A4o(Ljava/lang/String;)V

    iget-wide v0, p0, LX/007E;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A4X(Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
