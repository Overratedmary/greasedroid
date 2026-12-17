.class public final LX/0tl4;
.super LX/0ziL;
.source ""


# static fields
.field public static final A00:LX/0tl4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tl4;

    invoke-direct {v0}, LX/0tl4;-><init>()V

    sput-object v0, LX/0tl4;->A00:LX/0tl4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MINIMUM"

    const/16 v0, 0x16

    invoke-direct {p0, v0, v1}, LX/0ziL;-><init>(ILjava/lang/String;)V

    return-void
.end method
