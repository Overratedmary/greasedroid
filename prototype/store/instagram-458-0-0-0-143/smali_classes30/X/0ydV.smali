.class public final LX/0ydV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSb;


# static fields
.field public static final A00:LX/0ydV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ydV;

    invoke-direct {v0}, LX/0ydV;-><init>()V

    sput-object v0, LX/0ydV;->A00:LX/0ydV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GtZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
