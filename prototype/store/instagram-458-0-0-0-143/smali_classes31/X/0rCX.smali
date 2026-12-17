.class public final LX/0rCX;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rCX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rCX;

    invoke-direct {v0}, LX/0rCX;-><init>()V

    sput-object v0, LX/0rCX;->A00:LX/0rCX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HSL"

    const/16 v0, 0x35

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
