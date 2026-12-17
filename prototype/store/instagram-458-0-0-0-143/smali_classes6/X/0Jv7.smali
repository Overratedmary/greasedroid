.class public final LX/0Jv7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01Hz;


# direct methods
.method public constructor <init>(LX/01Hz;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Jv7;->A01:LX/01Hz;

    iput-wide p2, p0, LX/0Jv7;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Jv7;->A01:LX/01Hz;

    iget-object v2, v0, LX/01Hz;->A02:LX/00uR;

    iget-wide v0, p0, LX/0Jv7;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00uR;->A1E(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
