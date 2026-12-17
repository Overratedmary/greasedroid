.class public final LX/04cV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04cW;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04cW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04cX;->A00:Landroid/graphics/Canvas;

    iput-object v0, v1, LX/04cW;->A00:Landroid/graphics/Canvas;

    iput-object v1, p0, LX/04cV;->A00:LX/04cW;

    return-void
.end method
