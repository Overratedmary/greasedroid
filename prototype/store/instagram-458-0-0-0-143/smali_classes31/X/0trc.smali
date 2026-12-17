.class public final LX/0trc;
.super LX/0ziO;
.source ""


# static fields
.field public static final A00:LX/0trc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0trc;

    invoke-direct {v0}, LX/0trc;-><init>()V

    sput-object v0, LX/0trc;->A00:LX/0trc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RECTANGLE"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0ziO;-><init>(ILjava/lang/String;)V

    return-void
.end method
