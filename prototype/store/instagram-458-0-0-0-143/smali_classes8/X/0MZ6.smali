.class public abstract LX/0MZ6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NNo;

.field public static final A01:LX/0NNo;

.field public static final A02:LX/0NNo;

.field public static final A03:LX/0NNo;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0eMd;->A06:LX/0eMd;

    const/4 v5, 0x0

    const-string v4, "pending media not found"

    const-string v2, "6"

    const-string v3, "na"

    new-instance v0, LX/0NNo;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0NNo;-><init>(LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0MZ6;->A02:LX/0NNo;

    const/4 v6, 0x1

    const-string v4, "pending media failure"

    new-instance v0, LX/0NNo;

    invoke-direct/range {v0 .. v6}, LX/0NNo;-><init>(LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0MZ6;->A00:LX/0NNo;

    const-string v4, "pending media never in progress failure"

    new-instance v0, LX/0NNo;

    invoke-direct/range {v0 .. v6}, LX/0NNo;-><init>(LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0MZ6;->A01:LX/0NNo;

    const-string v4, "pending media permanent failure"

    new-instance v0, LX/0NNo;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0NNo;-><init>(LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/0MZ6;->A03:LX/0NNo;

    return-void
.end method
