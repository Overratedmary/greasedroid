.class public abstract LX/0edJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NNo;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0eMd;->A06:LX/0eMd;

    const/4 v5, 0x0

    const-string v4, "direct mutation not found"

    const-string v2, "8"

    const-string v3, "na"

    new-instance v0, LX/0NNo;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0NNo;-><init>(LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0edJ;->A00:LX/0NNo;

    return-void
.end method
