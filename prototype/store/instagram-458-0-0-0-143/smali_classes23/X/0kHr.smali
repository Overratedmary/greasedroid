.class public abstract LX/0kHr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;

.field public static final A01:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x2

    const-string v1, "ReorderThumbnailKey"

    const/4 v2, 0x0

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v2, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0kHr;->A01:LX/04gP;

    const-string v1, "ReorderDeleteSegmentKey"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v2, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0kHr;->A00:LX/04gP;

    return-void
.end method
