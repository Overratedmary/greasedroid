.class public final LX/0Hl8;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0Hl8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hl8;

    invoke-direct {v0}, LX/0Hl8;-><init>()V

    sput-object v0, LX/0Hl8;->A00:LX/0Hl8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ignore"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
