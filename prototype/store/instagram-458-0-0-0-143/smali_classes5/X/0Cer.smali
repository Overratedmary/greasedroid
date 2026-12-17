.class public final LX/0Cer;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/077l;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/077l;Lkotlin/jvm/functions/Function0;FFZ)V
    .locals 1

    iput-object p1, p0, LX/0Cer;->A02:LX/00aK;

    iput-object p2, p0, LX/0Cer;->A03:LX/077l;

    iput p4, p0, LX/0Cer;->A00:F

    iput p5, p0, LX/0Cer;->A01:F

    iput-boolean p6, p0, LX/0Cer;->A05:Z

    iput-object p3, p0, LX/0Cer;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Cer;->A02:LX/00aK;

    iget-object v0, p0, LX/0Cer;->A03:LX/077l;

    if-eqz v0, :cond_1

    iget v2, v0, LX/077l;->A01:F

    iget v1, v0, LX/077l;->A02:F

    :goto_0
    iget-boolean v0, p0, LX/0Cer;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cer;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Cdy;->A00(FFZ)F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget v2, p0, LX/0Cer;->A00:F

    iget v1, p0, LX/0Cer;->A01:F

    goto :goto_0
.end method
