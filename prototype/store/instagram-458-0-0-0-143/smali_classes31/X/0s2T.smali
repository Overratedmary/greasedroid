.class public final LX/0s2T;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0s2T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s2T;

    invoke-direct {v0}, LX/0s2T;-><init>()V

    sput-object v0, LX/0s2T;->A00:LX/0s2T;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "REEL"

    const/16 v0, 0x13

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
