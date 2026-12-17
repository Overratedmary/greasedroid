.class public final LX/0S5O;
.super Landroid/util/LruCache;
.source ""


# static fields
.field public static final A00:LX/0S5O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S5O;

    invoke-direct {v0}, LX/0S5O;-><init>()V

    sput-object v0, LX/0S5O;->A00:LX/0S5O;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x800000

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, LX/0qPG;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    return v0
.end method
