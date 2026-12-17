.class public final LX/0rGW;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rGW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rGW;

    invoke-direct {v0}, LX/0rGW;-><init>()V

    sput-object v0, LX/0rGW;->A00:LX/0rGW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PASTE"

    const/16 v0, 0x3b

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
