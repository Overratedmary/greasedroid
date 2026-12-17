.class public final LX/0rY2;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rY2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rY2;

    invoke-direct {v0}, LX/0rY2;-><init>()V

    sput-object v0, LX/0rY2;->A00:LX/0rY2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "WHITE_POINT"

    const/16 v0, 0x30

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
