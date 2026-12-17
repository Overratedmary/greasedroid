.class public final LX/0trR;
.super LX/0ziO;
.source ""


# static fields
.field public static final A00:LX/0trR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0trR;

    invoke-direct {v0}, LX/0trR;-><init>()V

    sput-object v0, LX/0trR;->A00:LX/0trR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FLOWER_WITH_STEM"

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0ziO;-><init>(ILjava/lang/String;)V

    return-void
.end method
