.class public final LX/0PPN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZF)V
    .locals 1

    iput p2, p0, LX/0PPN;->A00:F

    iput-boolean p1, p0, LX/0PPN;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget v2, p0, LX/0PPN;->A00:F

    iget-boolean v1, p0, LX/0PPN;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0DCa;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method
