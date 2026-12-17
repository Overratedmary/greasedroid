.class public abstract LX/0unb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1XAE;

.field public static final A01:LX/1XAE;

.field public static final A02:LX/1XAE;

.field public static final A03:LX/1XAE;

.field public static final A04:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    new-instance v0, LX/10vb;

    invoke-direct {v0, v2}, LX/10vb;-><init>(I)V

    sput-object v0, LX/0unb;->A00:LX/1XAE;

    const/4 v1, 0x1

    new-instance v0, LX/10vb;

    invoke-direct {v0, v1}, LX/10vb;-><init>(I)V

    sput-object v0, LX/0unb;->A01:LX/1XAE;

    new-instance v1, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    new-instance v0, LX/0jS1;

    invoke-direct {v0, v1, v2}, LX/0jS1;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0unb;->A02:LX/1XAE;

    const/4 v1, 0x2

    new-instance v0, LX/10vb;

    invoke-direct {v0, v1}, LX/10vb;-><init>(I)V

    sput-object v0, LX/0unb;->A03:LX/1XAE;

    const v0, 0x10a000b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const v0, 0x10c000f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const v0, 0x10c000d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const v0, 0x10c000b

    invoke-static {v1, v0}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    const v0, 0x10c000e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0unb;->A04:Ljava/util/HashMap;

    return-void
.end method
