.class public final LX/0TXH;
.super LX/0SUt;
.source ""


# static fields
.field public static final A00:LX/0TXH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TXH;

    invoke-direct {v0}, LX/0TXH;-><init>()V

    sput-object v0, LX/0TXH;->A00:LX/0TXH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/07iz;->A05:LX/07iz;

    const-string v2, "igtv"

    const-string v1, "instagram_igtv"

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, v1, v0}, LX/0SUt;-><init>(LX/07iz;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
