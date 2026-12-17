.class public final LX/0tsf;
.super LX/0ziO;
.source ""


# static fields
.field public static final A00:LX/0tsf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tsf;

    invoke-direct {v0}, LX/0tsf;-><init>()V

    sput-object v0, LX/0tsf;->A00:LX/0tsf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_MASK_SHAPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0ziO;-><init>(ILjava/lang/String;)V

    return-void
.end method
