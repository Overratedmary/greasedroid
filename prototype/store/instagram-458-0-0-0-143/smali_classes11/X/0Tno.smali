.class public final LX/0Tno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;
.implements LX/0aWo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;)V
    .locals 0

    iput p1, p0, LX/0Tno;->$t:I

    iput-object p2, p0, LX/0Tno;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0Tno;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method public final Cw3()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0Tno;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method public final EDi()V
    .locals 0

    return-void
.end method

.method public final Hgp()Z
    .locals 2

    iget v1, p0, LX/0Tno;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final synthetic Hiw(Z)V
    .locals 0

    return-void
.end method

.method public final Hjz()V
    .locals 0

    return-void
.end method
