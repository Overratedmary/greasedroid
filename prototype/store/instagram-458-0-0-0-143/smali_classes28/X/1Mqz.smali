.class public final LX/1Mqz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/04rF;

.field public final synthetic A05:LX/0UTC;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04rF;LX/0UTC;LX/02bQ;LX/02bQ;IIIZZZZ)V
    .locals 1

    iput-object p1, p0, LX/1Mqz;->A03:LX/067b;

    iput-object p4, p0, LX/1Mqz;->A06:LX/02bQ;

    iput-object p5, p0, LX/1Mqz;->A07:LX/02bQ;

    iput-boolean p9, p0, LX/1Mqz;->A0B:Z

    iput-boolean p10, p0, LX/1Mqz;->A08:Z

    iput-boolean p11, p0, LX/1Mqz;->A0A:Z

    iput p6, p0, LX/1Mqz;->A02:I

    iput-boolean p12, p0, LX/1Mqz;->A09:Z

    iput-object p2, p0, LX/1Mqz;->A04:LX/04rF;

    iput-object p3, p0, LX/1Mqz;->A05:LX/0UTC;

    iput p7, p0, LX/1Mqz;->A00:I

    iput p8, p0, LX/1Mqz;->A01:I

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

    iget-object v2, p0, LX/1Mqz;->A03:LX/067b;

    iget-object v5, p0, LX/1Mqz;->A06:LX/02bQ;

    iget-object v6, p0, LX/1Mqz;->A07:LX/02bQ;

    iget-boolean v10, p0, LX/1Mqz;->A0B:Z

    iget-boolean v11, p0, LX/1Mqz;->A08:Z

    iget-boolean v12, p0, LX/1Mqz;->A0A:Z

    iget v7, p0, LX/1Mqz;->A02:I

    iget-boolean v13, p0, LX/1Mqz;->A09:Z

    iget-object v3, p0, LX/1Mqz;->A04:LX/04rF;

    iget-object v4, p0, LX/1Mqz;->A05:LX/0UTC;

    iget v0, p0, LX/1Mqz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mqz;->A01:I

    invoke-static/range {v1 .. v13}, LX/0wzz;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0UTC;LX/02bQ;LX/02bQ;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
