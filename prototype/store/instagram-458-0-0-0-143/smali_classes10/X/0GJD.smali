.class public final LX/0GJD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0GJD;

.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/util/regex/Pattern;


# instance fields
.field public A00:LX/0OVV;

.field public A01:LX/0OVW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "fb\\d+[a-z]*"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0GJD;->A03:Ljava/util/regex/Pattern;

    const-string v0, "ms-app|msft-.+"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0GJD;->A04:Ljava/util/regex/Pattern;

    sget-object v2, LX/0ID9;->A00:LX/0ID9;

    sget-object v0, LX/0ID7;->A00:LX/0ID7;

    new-instance v1, LX/0GJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GJD;->A01:LX/0OVW;

    iput-object v0, v1, LX/0GJD;->A00:LX/0OVV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0GJD;->A02:LX/0GJD;

    return-void
.end method
