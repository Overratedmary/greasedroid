.class public final LX/0aYI;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0aYI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aYI;

    invoke-direct {v0}, LX/0aYI;-><init>()V

    sput-object v0, LX/0aYI;->A00:LX/0aYI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "done_tapped"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
