.class public final LX/0zrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/0zrO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0zrO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zrO;->A00:LX/0zrO;

    const-string v0, "inferenceCommonLogEvent"

    invoke-static {v0}, LX/0ziB;->A00(Ljava/lang/String;)LX/0rGa;

    move-result-object v1

    const-string v0, "options"

    invoke-static {v1, v0}, LX/0ziB;->A06(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "detectedBarcodeFormats"

    invoke-static {v1, v0}, LX/0ziB;->A07(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "detectedBarcodeValueTypes"

    invoke-static {v1, v0}, LX/0ziB;->A08(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "imageInfo"

    invoke-static {v1, v0}, LX/0ziB;->A09(LX/0rGa;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
