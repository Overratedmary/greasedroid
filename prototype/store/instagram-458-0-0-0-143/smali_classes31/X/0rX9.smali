.class public final LX/0rX9;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rX9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rX9;

    invoke-direct {v0}, LX/0rX9;-><init>()V

    sput-object v0, LX/0rX9;->A00:LX/0rX9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x85b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
