.class public final LX/05U7;
.super LX/07Lc;
.source ""


# static fields
.field public static final A00:LX/05U7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05U7;

    invoke-direct {v0}, LX/05U7;-><init>()V

    sput-object v0, LX/05U7;->A00:LX/05U7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "V2_REACHABILITY_UPSELL_TOAST_SHARED_IMPRESSION_STORAGE"

    const-string v0, "TOAST_SHARED_IMPRESSION"

    invoke-direct {p0, v0, v1}, LX/07Lc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
