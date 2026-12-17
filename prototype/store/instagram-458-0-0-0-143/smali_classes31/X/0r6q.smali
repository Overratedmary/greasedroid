.class public final LX/0r6q;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0r6q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r6q;

    invoke-direct {v0}, LX/0r6q;-><init>()V

    sput-object v0, LX/0r6q;->A00:LX/0r6q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_PRESET"

    const/16 v0, 0x48

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
