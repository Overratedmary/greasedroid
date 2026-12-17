.class public abstract LX/0kmD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07in;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/07iZ;->A05:LX/07iZ;

    const/4 v2, 0x0

    const-string v1, "direct"

    new-instance v0, LX/07in;

    invoke-direct {v0, v3, v2, v1}, LX/07in;-><init>(LX/07iZ;LX/07iZ;Ljava/lang/String;)V

    sput-object v0, LX/0kmD;->A00:LX/07in;

    return-void
.end method
