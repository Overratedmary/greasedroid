.class public final LX/05j2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/05j1;

.field public final synthetic A01:LX/03Pd;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05j1;LX/03Pd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/05j2;->A01:LX/03Pd;

    iput-object p3, p0, LX/05j2;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/05j2;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/05j2;->A00:LX/05j1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/05j2;->A01:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v1, v3, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08bJ;->A09(Ljava/lang/Integer;)V

    :cond_0
    iget-object v4, p0, LX/05j2;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/05j2;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/05j2;->A00:LX/05j1;

    if-eqz v2, :cond_1

    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/03Pd;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-wide v8, v2, LX/05j1;->A01:J

    iget v7, v2, LX/05j1;->A00:I

    check-cast v1, LX/00NB;

    iget-object v3, v1, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    new-instance v2, LX/05j5;

    invoke-direct/range {v2 .. v11}, LX/05j5;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {v2, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
