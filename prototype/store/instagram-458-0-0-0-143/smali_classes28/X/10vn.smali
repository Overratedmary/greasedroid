.class public final LX/10vn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gvQ;


# static fields
.field public static final A00:LX/10vn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10vn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10vn;->A00:LX/10vn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa4(LX/0HHh;)LX/0pMu;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0f2F;

    invoke-direct {v3}, LX/06Ka;-><init>()V

    iput-object p1, v3, LX/0f2F;->A02:LX/0HHh;

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v3, LX/0f2F;->A00:Landroidx/compose/animation/core/Animatable;

    const v1, 0x3f174bc7    # 0.591f

    const v0, 0x440001ec

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    iput-object v0, v3, LX/0f2F;->A01:LX/04nK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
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
