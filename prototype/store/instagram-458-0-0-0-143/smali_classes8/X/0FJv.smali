.class public final LX/0FJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSb;


# static fields
.field public static A00:LX/0FJv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0FJv;
    .locals 1

    sget-object v0, LX/0FJv;->A00:LX/0FJv;

    if-nez v0, :cond_0

    new-instance v0, LX/0FJv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FJv;->A00:LX/0FJv;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic GtZ(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
