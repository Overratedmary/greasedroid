.class public abstract LX/0hId;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0g0y;

.field public static final A01:LX/0g0y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    sput-object v0, LX/0hId;->A00:LX/0g0y;

    const-string v0, "UNREAD"

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0deH;

    invoke-direct {v0, v1}, LX/0deH;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0hId;->A01:LX/0g0y;

    return-void
.end method
