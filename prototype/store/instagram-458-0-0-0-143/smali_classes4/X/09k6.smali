.class public final LX/09k6;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1aAD;

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/06XH;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/1aAD;LX/067b;LX/06XH;LX/1aXn;IZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09k6;->A01:LX/1aAD;

    iput-object p3, p0, LX/09k6;->A03:LX/06XH;

    iput-boolean p6, p0, LX/09k6;->A06:Z

    iput-boolean p7, p0, LX/09k6;->A05:Z

    iput-object p2, p0, LX/09k6;->A02:LX/067b;

    iput-object p4, p0, LX/09k6;->A04:LX/1aXn;

    iput p5, p0, LX/09k6;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/09k6;->A01:LX/1aAD;

    iget-object v4, p0, LX/09k6;->A03:LX/06XH;

    iget-boolean v7, p0, LX/09k6;->A06:Z

    iget-boolean v8, p0, LX/09k6;->A05:Z

    iget-object v3, p0, LX/09k6;->A02:LX/067b;

    iget-object v5, p0, LX/09k6;->A04:LX/1aXn;

    iget v0, p0, LX/09k6;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0AlA;->A00(LX/1aAD;LX/1aPl;LX/067b;LX/06XH;LX/1aXn;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
