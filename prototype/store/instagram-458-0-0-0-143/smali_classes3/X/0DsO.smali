.class public final LX/0DsO;
.super LX/01Z3;
.source ""


# static fields
.field public static final A00:LX/0DsO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DsO;

    invoke-direct {v0}, LX/0DsO;-><init>()V

    sput-object v0, LX/0DsO;->A00:LX/0DsO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "tailload_chunk"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/01Z3;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method
