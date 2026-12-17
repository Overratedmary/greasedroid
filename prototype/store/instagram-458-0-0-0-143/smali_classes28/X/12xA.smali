.class public final LX/12xA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1m;


# static fields
.field public static final A00:LX/12xA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12xA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/12xA;->A00:LX/12xA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Landroid/graphics/Canvas;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMaximumBitmapWidth()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method
