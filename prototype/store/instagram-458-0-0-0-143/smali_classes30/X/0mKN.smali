.class public final LX/0mKN;
.super LX/0dVI;
.source ""


# static fields
.field public static final A00:LX/0vmM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "MissedCallRetriever"

    new-instance v0, LX/0vmM;

    invoke-direct {v0, v1, v2}, LX/0vmM;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/0mKN;->A00:LX/0vmM;

    return-void
.end method
