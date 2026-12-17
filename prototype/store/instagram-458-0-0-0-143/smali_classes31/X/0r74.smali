.class public final LX/0r74;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0r74;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r74;

    invoke-direct {v0}, LX/0r74;-><init>()V

    sput-object v0, LX/0r74;->A00:LX/0r74;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COPY"

    const/16 v0, 0x3a

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
