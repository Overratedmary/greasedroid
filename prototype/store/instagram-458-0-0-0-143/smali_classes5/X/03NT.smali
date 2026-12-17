.class public final LX/03NT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/06Pa;

.field public final synthetic A05:LX/03LX;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06Pa;LX/03LX;FIIIZ)V
    .locals 1

    iput-boolean p7, p0, LX/03NT;->A06:Z

    iput-object p2, p0, LX/03NT;->A05:LX/03LX;

    iput-object p1, p0, LX/03NT;->A04:LX/06Pa;

    iput p4, p0, LX/03NT;->A02:I

    iput p3, p0, LX/03NT;->A00:F

    iput p5, p0, LX/03NT;->A01:I

    iput p6, p0, LX/03NT;->A03:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v8, p0, LX/03NT;->A06:Z

    iget-object v2, p0, LX/03NT;->A05:LX/03LX;

    iget-object v1, p0, LX/03NT;->A04:LX/06Pa;

    iget v4, p0, LX/03NT;->A02:I

    iget v3, p0, LX/03NT;->A00:F

    const/4 v5, 0x0

    iget v6, p0, LX/03NT;->A01:I

    iget v7, p0, LX/03NT;->A03:I

    new-instance v0, LX/03NU;

    move v9, v5

    invoke-direct/range {v0 .. v9}, LX/03NU;-><init>(LX/06Pa;LX/03LX;FIIIIZZ)V

    return-object v0
.end method
