.class public final LX/0azg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0dAM;

.field public final synthetic A03:LX/00r0;

.field public final synthetic A04:LX/0F25;

.field public final synthetic A05:LX/0dgo;

.field public final synthetic A06:LX/0SEm;

.field public final synthetic A07:LX/017L;


# direct methods
.method public constructor <init>(LX/0dAM;LX/00r0;LX/0F25;LX/0dgo;LX/0SEm;LX/017L;IJ)V
    .locals 1

    iput-object p1, p0, LX/0azg;->A02:LX/0dAM;

    iput-object p3, p0, LX/0azg;->A04:LX/0F25;

    iput-object p5, p0, LX/0azg;->A06:LX/0SEm;

    iput p7, p0, LX/0azg;->A00:I

    iput-object p2, p0, LX/0azg;->A03:LX/00r0;

    iput-wide p8, p0, LX/0azg;->A01:J

    iput-object p4, p0, LX/0azg;->A05:LX/0dgo;

    iput-object p6, p0, LX/0azg;->A07:LX/017L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0azg;->A02:LX/0dAM;

    invoke-interface {v0}, LX/0dAM;->ELt()Z

    move-result v11

    iget-object v7, p0, LX/0azg;->A04:LX/0F25;

    iget-object v0, p0, LX/0azg;->A06:LX/0SEm;

    iget v9, v0, LX/0SEm;->A00:I

    iget v10, p0, LX/0azg;->A00:I

    iget-object v2, p0, LX/0azg;->A03:LX/00r0;

    iget-wide v0, p0, LX/0azg;->A01:J

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v8

    iget-object v4, p0, LX/0azg;->A05:LX/0dgo;

    iget-object v2, p0, LX/0azg;->A07:LX/017L;

    const/4 v0, 0x0

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UEj;

    invoke-interface {v4, v3, v0}, LX/0dgo;->GgD(LX/0UEj;Z)F

    move-result v1

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UEj;

    invoke-interface {v4, v2, v0}, LX/0dgo;->GgD(LX/0UEj;Z)F

    move-result v0

    invoke-static {v1, v0}, LX/0F1w;->A00(FF)LX/0F1w;

    move-result-object v5

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0}, LX/0dgo;->GgD(LX/0UEj;Z)F

    move-result v1

    invoke-interface {v4, v2, v0}, LX/0dgo;->GgD(LX/0UEj;Z)F

    move-result v0

    invoke-static {v1, v0}, LX/0F1w;->A00(FF)LX/0F1w;

    move-result-object v6

    sget-object v0, LX/0F1d;->A08:Landroid/animation/TimeInterpolator;

    sget-object v4, LX/0F26;->A04:LX/0F26;

    new-instance v3, LX/0F1d;

    invoke-direct/range {v3 .. v11}, LX/0F1d;-><init>(LX/0F26;LX/0F1w;LX/0F1w;LX/0F25;FIIZ)V

    return-object v3
.end method
