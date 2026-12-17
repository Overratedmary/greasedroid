.class public final LX/0eZm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0FPj;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0FPj;FF)V
    .locals 1

    iput-object p2, p0, LX/0eZm;->A03:LX/0FPj;

    iput p3, p0, LX/0eZm;->A00:F

    iput p4, p0, LX/0eZm;->A01:F

    iput-object p1, p0, LX/0eZm;->A02:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/03IN;

    iget-wide v0, p2, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v3

    iget-object v1, p0, LX/0eZm;->A03:LX/0FPj;

    iget v0, v1, LX/0FPj;->A00:F

    add-float/2addr v3, v0

    iget v2, p0, LX/0eZm;->A00:F

    rem-float v0, v3, v2

    iput v0, v1, LX/0FPj;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0eZm;->A02:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget v0, p0, LX/0eZm;->A01:F

    mul-float/2addr v0, v3

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
