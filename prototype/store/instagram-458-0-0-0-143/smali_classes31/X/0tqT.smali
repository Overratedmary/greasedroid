.class public final LX/0tqT;
.super LX/0ziL;
.source ""


# static fields
.field public static final A00:LX/0tqT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tqT;

    invoke-direct {v0}, LX/0tqT;-><init>()V

    sput-object v0, LX/0tqT;->A00:LX/0tqT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SOFT_LIGHT"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0ziL;-><init>(ILjava/lang/String;)V

    return-void
.end method
