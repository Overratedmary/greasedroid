.class public final LX/0Mis;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01Hz;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01Hz;Ljava/lang/String;JZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Mis;->A01:LX/01Hz;

    iput-wide p3, p0, LX/0Mis;->A00:J

    iput-object p2, p0, LX/0Mis;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Mis;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Mis;->A01:LX/01Hz;

    iget-object v4, v0, LX/01Hz;->A02:LX/00uR;

    iget-wide v2, p0, LX/0Mis;->A00:J

    iget-object v1, p0, LX/0Mis;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Mis;->A03:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/00uR;->A1H(JLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
