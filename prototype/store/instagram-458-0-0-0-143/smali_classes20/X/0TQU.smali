.class public final LX/0TQU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Goj;III)V
    .locals 1

    iput p4, p0, LX/0TQU;->$t:I

    iput p2, p0, LX/0TQU;->A00:I

    iput p3, p0, LX/0TQU;->A01:I

    iput-object p1, p0, LX/0TQU;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/0TQU;->$t:I

    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget v1, p0, LX/0TQU;->A00:I

    iget v0, p0, LX/0TQU;->A01:I

    add-int/2addr v1, v0

    invoke-static {v3, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v2, p0, LX/0TQU;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_0

    const/16 v1, 0x18

    :goto_0
    new-instance v0, LX/0XyM;

    invoke-direct {v0, v2, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v1, 0x17

    goto :goto_0
.end method
