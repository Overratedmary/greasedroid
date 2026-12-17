.class public final LX/0Mlp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0AT3;LX/0J67;LX/0JiO;IIJZZZ)V
    .locals 1

    iput p5, p0, LX/0Mlp;->$t:I

    iput-object p1, p0, LX/0Mlp;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Mlp;->A06:Z

    iput-boolean p9, p0, LX/0Mlp;->A05:Z

    iput-boolean p10, p0, LX/0Mlp;->A07:Z

    iput-wide p6, p0, LX/0Mlp;->A01:J

    iput-object p2, p0, LX/0Mlp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mlp;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0Mlp;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0Mlp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AT3;

    iget-boolean v8, p0, LX/0Mlp;->A06:Z

    iget-boolean v9, p0, LX/0Mlp;->A05:Z

    const/4 v10, 0x0

    iget-boolean v11, p0, LX/0Mlp;->A07:Z

    iget-wide v6, p0, LX/0Mlp;->A01:J

    iget-object v3, p0, LX/0Mlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J67;

    iget-object v4, p0, LX/0Mlp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JiO;

    iget v0, p0, LX/0Mlp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/09pH;->A01(LX/1aPl;LX/0AT3;LX/0J67;LX/0JiO;IJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
