.class public final LX/0IKY;
.super LX/0C2T;
.source ""


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0IKY;->A01:LX/0RU1;

    iput-object p3, p0, LX/0IKY;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0IKY;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 1

    iget-object v0, p0, LX/0IKY;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 2

    iget-object v0, p0, LX/0IKY;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, LX/0FIK;

    if-eqz v0, :cond_1

    check-cast p1, LX/0FIK;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0IKY;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v0, LX/0FIv;

    invoke-direct {v0, v1}, LX/0FIv;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p1, LX/0FIK;->A0G:LX/0FIY;

    :cond_1
    return-void
.end method
