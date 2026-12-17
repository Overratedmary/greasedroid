.class public final LX/0auE;
.super LX/0ejF;
.source ""


# static fields
.field public static final A00:LX/0auE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0auE;

    invoke-direct {v0}, LX/0auE;-><init>()V

    sput-object v0, LX/0auE;->A00:LX/0auE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tap_album_selector"

    invoke-direct {p0, v0}, LX/0ejF;-><init>(Ljava/lang/String;)V

    return-void
.end method
