.class public final LX/0uvk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/animation/core/Animatable;

.field public final A01:LX/067b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/0uvk;->A00:Landroidx/compose/animation/core/Animatable;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x23

    new-instance v0, LX/0G68;

    invoke-direct {v0, p0, v1}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, p0, LX/0uvk;->A01:LX/067b;

    return-void
.end method
