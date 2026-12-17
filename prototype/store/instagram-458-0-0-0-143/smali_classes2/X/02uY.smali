.class public final LX/02uY;
.super LX/07Ga;
.source ""


# static fields
.field public static final A00:LX/02uY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02uY;

    invoke-direct {v0}, LX/02uY;-><init>()V

    sput-object v0, LX/02uY;->A00:LX/02uY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "media_scanner"

    const v0, 0x7f1326b3

    invoke-direct {p0, v1, v0}, LX/07Ga;-><init>(Ljava/lang/String;I)V

    return-void
.end method
