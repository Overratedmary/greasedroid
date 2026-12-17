.class public final LX/0r48;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0r48;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r48;

    invoke-direct {v0}, LX/0r48;-><init>()V

    sput-object v0, LX/0r48;->A00:LX/0r48;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
