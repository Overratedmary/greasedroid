.class public final LX/0VtX;
.super LX/0atd;
.source ""


# static fields
.field public static final A00:LX/0VtX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VtX;

    invoke-direct {v0}, LX/0VtX;-><init>()V

    sput-object v0, LX/0VtX;->A00:LX/0VtX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LAST_180_DAYS"

    invoke-direct {p0, v0}, LX/0atd;-><init>(Ljava/lang/String;)V

    return-void
.end method
