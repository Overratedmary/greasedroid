.class public final LX/0Vu4;
.super LX/0atd;
.source ""


# static fields
.field public static final A00:LX/0Vu4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vu4;

    invoke-direct {v0}, LX/0Vu4;-><init>()V

    sput-object v0, LX/0Vu4;->A00:LX/0Vu4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "THIS_MONTH"

    invoke-direct {p0, v0}, LX/0atd;-><init>(Ljava/lang/String;)V

    return-void
.end method
