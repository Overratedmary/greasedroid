.class public final LX/0rz3;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0rz3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rz3;

    invoke-direct {v0}, LX/0rz3;-><init>()V

    sput-object v0, LX/0rz3;->A00:LX/0rz3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
