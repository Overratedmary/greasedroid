.class public final LX/0gDW;
.super LX/0ejF;
.source ""


# static fields
.field public static final A00:LX/0gDW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gDW;

    invoke-direct {v0}, LX/0gDW;-><init>()V

    sput-object v0, LX/0gDW;->A00:LX/0gDW;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "gallery_dismissed"

    invoke-direct {p0, v0}, LX/0ejF;-><init>(Ljava/lang/String;)V

    return-void
.end method
