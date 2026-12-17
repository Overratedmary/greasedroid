.class public final LX/0tm3;
.super LX/0ziL;
.source ""


# static fields
.field public static final A00:LX/0tm3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tm3;

    invoke-direct {v0}, LX/0tm3;-><init>()V

    sput-object v0, LX/0tm3;->A00:LX/0tm3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "OVERLAY"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0ziL;-><init>(ILjava/lang/String;)V

    return-void
.end method
