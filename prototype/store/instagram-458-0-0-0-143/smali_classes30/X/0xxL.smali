.class public final LX/0xxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yo;


# static fields
.field public static final A00:LX/0xxL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xxL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xxL;->A00:LX/0xxL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiO(LX/10XU;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/0xJA;->A02(LX/10XU;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
