.class public final LX/06ZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dPk;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/06ZC;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06ZC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcV(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ZC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sbm;

    iget-object v0, p0, LX/06ZC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p1, v0}, LX/0Sbm;->E2M(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final bridge Fw7(LX/0TCF;)V
    .locals 0

    return-void
.end method

.method public final bridge Fw8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0TCF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge HIG(Z)V
    .locals 0

    return-void
.end method

.method public final bridge HSS(Z)V
    .locals 0

    return-void
.end method
