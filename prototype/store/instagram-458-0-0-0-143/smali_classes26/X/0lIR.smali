.class public final LX/0lIR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nWO;


# static fields
.field public static final A00:LX/0pSb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kXt;->A00:LX/0kXt;

    sput-object v0, LX/0lIR;->A00:LX/0pSb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgU(Landroid/content/Context;Landroid/net/Uri;)LX/04vl;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0lIR;->A00:LX/0pSb;

    invoke-static {v0, v1}, LX/04vl;->A01(LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    return-object v0
.end method

.method public final EgV(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/04vl;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0lIR;->EgU(Landroid/content/Context;Landroid/net/Uri;)LX/04vl;

    move-result-object v0

    return-object v0
.end method
