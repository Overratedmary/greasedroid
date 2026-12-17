.class public final LX/0rFB;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rFB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rFB;

    invoke-direct {v0}, LX/0rFB;-><init>()V

    sput-object v0, LX/0rFB;->A00:LX/0rFB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x215

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
