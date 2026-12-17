.class public final LX/03Ic;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/03Aw;

.field public final synthetic A03:LX/01Sx;

.field public final synthetic A04:LX/03B8;

.field public final synthetic A05:LX/03B7;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/03Aw;LX/01Sx;LX/03B8;LX/03B7;Ljava/util/List;FZZ)V
    .locals 1

    iput-boolean p8, p0, LX/03Ic;->A07:Z

    iput-boolean p9, p0, LX/03Ic;->A08:Z

    iput-object p5, p0, LX/03Ic;->A05:LX/03B7;

    iput-object p4, p0, LX/03Ic;->A04:LX/03B8;

    iput-object p2, p0, LX/03Ic;->A02:LX/03Aw;

    iput-object p1, p0, LX/03Ic;->A01:LX/01Gj;

    iput-object p6, p0, LX/03Ic;->A06:Ljava/util/List;

    iput p7, p0, LX/03Ic;->A00:F

    iput-object p3, p0, LX/03Ic;->A03:LX/01Sx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/03Ic;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03Ic;->A08:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/03Ic;->A05:LX/03B7;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/03Ic;->A04:LX/03B8;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/03Ic;->A01:LX/01Gj;

    iget-object v8, p0, LX/03Ic;->A06:Ljava/util/List;

    iget v9, p0, LX/03Ic;->A00:F

    iget-object v5, p0, LX/03Ic;->A03:LX/01Sx;

    new-instance v3, LX/0Kll;

    invoke-direct/range {v3 .. v9}, LX/0Kll;-><init>(LX/01Gj;LX/01Sx;LX/03B8;LX/03B7;Ljava/util/List;F)V

    iget-object v2, p0, LX/03Ic;->A02:LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v0, v2, LX/03Aw;->A02:LX/00I0;

    invoke-virtual {v0, v3}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v1, 0x27

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v3, v2, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
