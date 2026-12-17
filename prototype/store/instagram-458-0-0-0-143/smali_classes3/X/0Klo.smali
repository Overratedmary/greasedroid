.class public final LX/0Klo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvb;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Klo;->$t:I

    iput-object p1, p0, LX/0Klo;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Klo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDt(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0Klo;->$t:I

    iget-object v1, p0, LX/0Klo;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lov;

    iget v0, p0, LX/0Klo;->A00:I

    invoke-interface {v1, v0}, LX/0Lov;->GTl(I)V

    return-void

    :cond_0
    check-cast v1, LX/0Lot;

    iget v0, p0, LX/0Klo;->A00:I

    invoke-interface {v1, v0}, LX/0Lot;->FCT(I)V

    return-void
.end method
