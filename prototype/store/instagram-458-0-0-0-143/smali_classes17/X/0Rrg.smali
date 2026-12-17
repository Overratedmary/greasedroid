.class public final LX/0Rrg;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0Rrg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rrg;

    invoke-direct {v0}, LX/0Rrg;-><init>()V

    sput-object v0, LX/0Rrg;->A00:LX/0Rrg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "giphy_clip_selected"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
