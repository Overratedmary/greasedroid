.class public final LX/10ul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAG;


# static fields
.field public static final A00:LX/10ul;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10ul;

    invoke-direct {v0}, LX/10ul;-><init>()V

    sput-object v0, LX/10ul;->A00:LX/10ul;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbE()LX/1aQn;
    .locals 2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    return-object v0
.end method
