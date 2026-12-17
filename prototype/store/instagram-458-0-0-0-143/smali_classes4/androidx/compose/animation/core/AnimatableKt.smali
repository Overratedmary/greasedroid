.class public abstract Landroidx/compose/animation/core/AnimatableKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/035z;

.field public static final A01:LX/035z;

.field public static final A02:LX/03Io;

.field public static final A03:LX/03Io;

.field public static final A04:LX/03Iq;

.field public static final A05:LX/03Iq;

.field public static final A06:LX/03B5;

.field public static final A07:LX/03B5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    new-instance v0, LX/035z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/035z;->A00:F

    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->A01:LX/035z;

    new-instance v0, LX/03Io;

    invoke-direct {v0, v1, v1}, LX/03Io;-><init>(FF)V

    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->A03:LX/03Io;

    new-instance v0, LX/03Iq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/03Iq;->A00:F

    iput v1, v0, LX/03Iq;->A01:F

    iput v1, v0, LX/03Iq;->A02:F

    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->A05:LX/03Iq;

    new-instance v0, LX/03B5;

    invoke-direct {v0, v1, v1, v1, v1}, LX/03B5;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->A07:LX/03B5;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    new-instance v0, LX/035z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/035z;->A00:F

    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->A00:LX/035z;

    new-instance v0, LX/03Io;

    invoke-direct {v0, v1, v1}, LX/03Io;-><init>(FF)V

    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->A02:LX/03Io;

    new-instance v0, LX/03Iq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/03Iq;->A00:F

    iput v1, v0, LX/03Iq;->A01:F

    iput v1, v0, LX/03Iq;->A02:F

    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->A04:LX/03Iq;

    new-instance v0, LX/03B5;

    invoke-direct {v0, v1, v1, v1, v1}, LX/03B5;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->A06:LX/03B5;

    return-void
.end method

.method public static final A00(F)Landroidx/compose/animation/core/Animatable;
    .locals 3

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v2, LX/02y3;->A02:LX/1PaG;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v0, v2, p0, v1}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
