.class public final LX/0s41;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0s41;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s41;

    invoke-direct {v0}, LX/0s41;-><init>()V

    sput-object v0, LX/0s41;->A00:LX/0s41;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xee

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
