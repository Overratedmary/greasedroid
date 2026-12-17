.class public final LX/0UEU;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0UEU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UEU;

    invoke-direct {v0}, LX/0UEU;-><init>()V

    sput-object v0, LX/0UEU;->A00:LX/0UEU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "stories_to_reels_prefill"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
