.class public final LX/0bSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# static fields
.field public static final A00:LX/0bSo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bSo;->A00:LX/0bSo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa4(LX/0HHh;)LX/0pMu;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0T0w;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object p1, v1, LX/0T0w;->A01:LX/0HHh;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v1, LX/0T0w;->A00:Landroidx/compose/animation/core/Animatable;

    new-instance v0, LX/04eP;

    invoke-direct {v0}, LX/04eP;-><init>()V

    iput-object v0, v1, LX/0T0w;->A02:LX/0Fbo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic GuX(LX/0HHh;LX/1aPl;I)LX/0Dfm;
    .locals 1

    invoke-static {p2}, LX/0r2O;->A00(LX/1aPl;)LX/10vl;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
