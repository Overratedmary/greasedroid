.class public final LX/0tsH;
.super LX/0ziO;
.source ""


# static fields
.field public static final A00:LX/0tsH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tsH;

    invoke-direct {v0}, LX/0tsH;-><init>()V

    sput-object v0, LX/0tsH;->A00:LX/0tsH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SQUARE_STAMP"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0ziO;-><init>(ILjava/lang/String;)V

    return-void
.end method
