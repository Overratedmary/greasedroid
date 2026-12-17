.class public final LX/0bdl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00iI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFF)V
    .locals 1

    iput p4, p0, LX/0bdl;->A03:F

    iput p5, p0, LX/0bdl;->A00:F

    iput p6, p0, LX/0bdl;->A01:F

    iput p7, p0, LX/0bdl;->A02:F

    iput-object p2, p0, LX/0bdl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0bdl;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0bdl;->A04:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0bdl;->A03:F

    iget v0, p0, LX/0bdl;->A00:F

    add-float/2addr v3, v0

    iget v0, p0, LX/0bdl;->A01:F

    add-float v2, v3, v0

    iget-object v0, p0, LX/0bdl;->A04:LX/00iI;

    invoke-static {v0}, LX/0BSD;->A01(LX/00iI;)F

    move-result v0

    add-float/2addr v2, v0

    iget v0, p0, LX/0bdl;->A02:F

    add-float/2addr v3, v0

    iget-object v1, p0, LX/0bdl;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bdl;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v0, v2, v3}, LX/0Vty;->A00(LX/00YV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
