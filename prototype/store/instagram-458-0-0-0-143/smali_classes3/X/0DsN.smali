.class public final LX/0DsN;
.super LX/01Z3;
.source ""


# static fields
.field public static final A00:LX/0DsN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DsN;

    invoke-direct {v0}, LX/0DsN;-><init>()V

    sput-object v0, LX/0DsN;->A00:LX/0DsN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "low_memory_trim"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, LX/01Z3;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method
