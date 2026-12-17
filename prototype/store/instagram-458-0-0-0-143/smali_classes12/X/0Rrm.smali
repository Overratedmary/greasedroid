.class public final LX/0Rrm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0R8T;

.field public final synthetic A01:LX/03G6;

.field public final synthetic A02:LX/0G2x;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0R8T;LX/03G6;LX/0G2x;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Rrm;->A02:LX/0G2x;

    iput-boolean p4, p0, LX/0Rrm;->A03:Z

    iput-object p1, p0, LX/0Rrm;->A00:LX/0R8T;

    iput-boolean p5, p0, LX/0Rrm;->A05:Z

    iput-boolean p6, p0, LX/0Rrm;->A04:Z

    iput-boolean p7, p0, LX/0Rrm;->A06:Z

    iput-object p2, p0, LX/0Rrm;->A01:LX/03G6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0Rrm;->A02:LX/0G2x;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-boolean v7, p0, LX/0Rrm;->A03:Z

    iget-object v2, p0, LX/0Rrm;->A00:LX/0R8T;

    iget-boolean v8, p0, LX/0Rrm;->A05:Z

    iget-boolean v9, p0, LX/0Rrm;->A04:Z

    iget-boolean v10, p0, LX/0Rrm;->A06:Z

    iget-object v3, p0, LX/0Rrm;->A01:LX/03G6;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0RQA;

    invoke-direct/range {v1 .. v10}, LX/0RQA;-><init>(LX/0R8T;LX/03G6;LX/0G2x;LX/0NAF;IZZZZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
