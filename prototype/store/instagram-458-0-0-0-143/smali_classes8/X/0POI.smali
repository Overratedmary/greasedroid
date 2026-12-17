.class public final LX/0POI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/0GEr;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/0GEr;IIZ)V
    .locals 1

    iput-boolean p5, p0, LX/0POI;->A04:Z

    iput-object p1, p0, LX/0POI;->A02:LX/01Gj;

    iput-object p2, p0, LX/0POI;->A03:LX/0GEr;

    iput p3, p0, LX/0POI;->A00:I

    iput p4, p0, LX/0POI;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0POI;->A04:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0POI;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v4, LX/01Gj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0POI;->A03:LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v3, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v1, v3, LX/0GEs;->A0J:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget v2, p0, LX/0POI;->A00:I

    iget v1, p0, LX/0POI;->A01:I

    iget-boolean v0, v3, LX/0GEs;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GEs;->A02:Z

    const-string v0, "default"

    invoke-static {v3, v0, v2, v1}, LX/0GEs;->A05(LX/0GEs;Ljava/lang/String;II)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
