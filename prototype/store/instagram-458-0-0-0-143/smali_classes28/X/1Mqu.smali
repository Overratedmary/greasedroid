.class public final LX/1Mqu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0kAg;

.field public final synthetic A07:LX/0keh;

.field public final synthetic A08:LX/017L;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0kAg;LX/0keh;LX/017L;LX/1aXn;FIIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/1Mqu;->A06:LX/0kAg;

    iput p7, p0, LX/1Mqu;->A04:I

    iput p8, p0, LX/1Mqu;->A03:I

    iput-object p4, p0, LX/1Mqu;->A08:LX/017L;

    iput p6, p0, LX/1Mqu;->A00:F

    iput-boolean p11, p0, LX/1Mqu;->A0B:Z

    iput-object p3, p0, LX/1Mqu;->A07:LX/0keh;

    iput-object p5, p0, LX/1Mqu;->A09:LX/1aXn;

    iput-object p1, p0, LX/1Mqu;->A05:LX/067b;

    iput-boolean p12, p0, LX/1Mqu;->A0A:Z

    iput p9, p0, LX/1Mqu;->A01:I

    iput p10, p0, LX/1Mqu;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mqu;->A06:LX/0kAg;

    iget v8, p0, LX/1Mqu;->A04:I

    iget v9, p0, LX/1Mqu;->A03:I

    iget-object v5, p0, LX/1Mqu;->A08:LX/017L;

    iget v7, p0, LX/1Mqu;->A00:F

    iget-boolean v12, p0, LX/1Mqu;->A0B:Z

    iget-object v4, p0, LX/1Mqu;->A07:LX/0keh;

    iget-object v6, p0, LX/1Mqu;->A09:LX/1aXn;

    iget-object v2, p0, LX/1Mqu;->A05:LX/067b;

    iget-boolean v13, p0, LX/1Mqu;->A0A:Z

    iget v0, p0, LX/1Mqu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mqu;->A02:I

    invoke-static/range {v1 .. v13}, LX/0yog;->A00(LX/1aPl;LX/067b;LX/0kAg;LX/0keh;LX/017L;LX/1aXn;FIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
