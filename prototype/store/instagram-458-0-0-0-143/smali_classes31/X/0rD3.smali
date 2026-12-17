.class public final LX/0rD3;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rD3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rD3;

    invoke-direct {v0}, LX/0rD3;-><init>()V

    sput-object v0, LX/0rD3;->A00:LX/0rD3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INCREASE_VOLUME"

    const/16 v0, 0x26

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
