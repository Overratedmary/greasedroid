.class public final LX/0pou;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0fJN;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0fJN;FZ)V
    .locals 1

    iput-object p1, p0, LX/0pou;->A01:LX/0fJN;

    iput p2, p0, LX/0pou;->A00:F

    iput-boolean p3, p0, LX/0pou;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/0pou;->A01:LX/0fJN;

    iget-object v3, v0, LX/0fJN;->A01:LX/0QQA;

    iget v2, p0, LX/0pou;->A00:F

    iget-boolean v1, p0, LX/0pou;->A02:Z

    const/high16 v0, 0x42f00000    # 120.0f

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v2, v4}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-interface {v3, v0}, LX/0QQA;->HHO(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
