.class public final LX/0tsR;
.super LX/0ziO;
.source ""


# static fields
.field public static final A00:LX/0tsR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tsR;

    invoke-direct {v0}, LX/0tsR;-><init>()V

    sput-object v0, LX/0tsR;->A00:LX/0tsR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SQUIRCLE"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0ziO;-><init>(ILjava/lang/String;)V

    return-void
.end method
