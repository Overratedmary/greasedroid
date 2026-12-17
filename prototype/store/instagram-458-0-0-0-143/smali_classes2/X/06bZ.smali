.class public final LX/06bZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dsl;


# static fields
.field public static final A00:LX/06bZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06bZ;

    invoke-direct {v0}, LX/06bZ;-><init>()V

    sput-object v0, LX/06bZ;->A00:LX/06bZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/media/MediaCodec;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->detachOutputSurface()V

    return-void
.end method
