.class public final LX/0trF;
.super LX/0ziO;
.source ""


# static fields
.field public static final A00:LX/0trF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0trF;

    invoke-direct {v0}, LX/0trF;-><init>()V

    sput-object v0, LX/0trF;->A00:LX/0trF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FLOWER"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0ziO;-><init>(ILjava/lang/String;)V

    return-void
.end method
