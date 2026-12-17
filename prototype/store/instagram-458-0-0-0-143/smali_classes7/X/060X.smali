.class public final LX/060X;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/01za;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/01za;Ljava/lang/String;LX/1aXn;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/060X;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/060X;->A00:LX/01za;

    iput-boolean p4, p0, LX/060X;->A03:Z

    iput-boolean p5, p0, LX/060X;->A04:Z

    iput-boolean p6, p0, LX/060X;->A05:Z

    iput-boolean p7, p0, LX/060X;->A06:Z

    iput-object p3, p0, LX/060X;->A02:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18c1167d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, p0, LX/060X;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/060X;->A00:LX/01za;

    iget-boolean v10, p0, LX/060X;->A03:Z

    iget-boolean v11, p0, LX/060X;->A04:Z

    iget-boolean v12, p0, LX/060X;->A05:Z

    iget-boolean v13, p0, LX/060X;->A06:Z

    iget-object v2, p0, LX/060X;->A02:LX/1aXn;

    const/4 v0, 0x1

    new-instance v1, LX/09Tp;

    invoke-direct {v1, v2, v0}, LX/09Tp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2c015a7d

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/high16 v8, 0x180000

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e46870

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
