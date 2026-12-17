.class public final LX/0tWs;
.super LX/0zi3;
.source ""


# static fields
.field public static final A00:LX/0tWs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tWs;

    invoke-direct {v0}, LX/0tWs;-><init>()V

    sput-object v0, LX/0tWs;->A00:LX/0tWs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DATA"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0zi3;-><init>(ILjava/lang/String;)V

    return-void
.end method
