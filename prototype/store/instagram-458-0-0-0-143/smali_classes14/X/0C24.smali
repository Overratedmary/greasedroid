.class public final LX/0C24;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZ)V
    .locals 1

    iput p3, p0, LX/0C24;->$t:I

    iput-boolean p4, p0, LX/0C24;->A02:Z

    iput-object p1, p0, LX/0C24;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0C24;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0C24;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C24;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EBQ;

    iget-boolean v0, v2, LX/0EBQ;->A1F:Z

    iget v1, p0, LX/0C24;->A00:F

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0EBQ;->A00(LX/0EBQ;F)LX/0Ctd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0C24;->A02:Z

    invoke-static {v2, v1, v0}, LX/0EBQ;->A01(LX/0EBQ;FZ)LX/0Emt;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0C24;->A02:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0C24;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A06(LX/00iI;)F

    move-result v0

    iget v1, p0, LX/0C24;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0821;->A1V(LX/00iI;F)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
