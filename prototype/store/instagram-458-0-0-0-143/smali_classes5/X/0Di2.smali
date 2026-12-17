.class public final LX/0Di2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0Dg2;

.field public final synthetic A03:LX/01yQ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/00I0;LX/0Dg2;LX/01yQ;Lkotlin/jvm/functions/Function0;JZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Di2;->A01:LX/00I0;

    iput-boolean p7, p0, LX/0Di2;->A05:Z

    iput-object p2, p0, LX/0Di2;->A02:LX/0Dg2;

    iput-wide p5, p0, LX/0Di2;->A00:J

    iput-boolean p8, p0, LX/0Di2;->A08:Z

    iput-boolean p9, p0, LX/0Di2;->A06:Z

    iput-boolean p10, p0, LX/0Di2;->A07:Z

    iput-object p4, p0, LX/0Di2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Di2;->A03:LX/01yQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/02c3;
    .locals 13

    iget-object v5, p0, LX/0Di2;->A02:LX/0Dg2;

    iget-wide v8, p0, LX/0Di2;->A00:J

    iget-boolean v10, p0, LX/0Di2;->A08:Z

    iget-boolean v11, p0, LX/0Di2;->A06:Z

    iget-boolean v12, p0, LX/0Di2;->A07:Z

    iget-object v7, p0, LX/0Di2;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Di2;->A01:LX/00I0;

    iget-object v6, p0, LX/0Di2;->A03:LX/01yQ;

    new-instance v3, LX/0FUn;

    invoke-direct/range {v3 .. v12}, LX/0FUn;-><init>(LX/00I0;LX/0Dg2;LX/01yQ;Lkotlin/jvm/functions/Function0;JZZZ)V

    iget-boolean v1, p0, LX/0Di2;->A05:Z

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3}, LX/00I0;->A0S(LX/0Lor;)V

    :cond_0
    const/4 v0, 0x4

    new-instance v2, LX/0JkJ;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0JkJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x7

    new-instance v1, LX/0JiS;

    invoke-direct {v1, v2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Di2;->A00()LX/02c3;

    move-result-object v0

    return-object v0
.end method
