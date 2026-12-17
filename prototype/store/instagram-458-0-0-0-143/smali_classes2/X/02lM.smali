.class public final LX/02lM;
.super LX/07Gi;
.source ""


# static fields
.field public static final A00:LX/02lM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02lM;

    invoke-direct {v0}, LX/02lM;-><init>()V

    sput-object v0, LX/02lM;->A00:LX/02lM;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    sget-object v1, LX/007O;->A07:LX/007O;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/007Q;->A00:LX/007Q;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string/jumbo v4, "requests_story_replies"

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v0, p0

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/07Gi;-><init>(LX/007O;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;IZZZ)V

    return-void
.end method
