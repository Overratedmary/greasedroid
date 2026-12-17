.class public final LX/05Ak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnK;


# static fields
.field public static final A00:LX/05Ak;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Ak;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Ak;->A00:LX/05Ak;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/03RZ;

    invoke-direct {v0, p1, v2, v1}, LX/03RZ;-><init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final Es4(LX/067b;)LX/067b;
    .locals 4

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v2, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/03RZ;

    invoke-direct {v0, v3, v2, v1}, LX/03RZ;-><init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
