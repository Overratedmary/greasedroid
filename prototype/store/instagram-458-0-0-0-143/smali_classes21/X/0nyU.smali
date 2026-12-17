.class public final LX/0nyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0nyU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nyU;

    invoke-direct {v0}, LX/0nyU;-><init>()V

    sput-object v0, LX/0nyU;->A00:LX/0nyU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0YcN;->A0K:LX/0Vcv;

    if-eqz v2, :cond_0

    const-string v1, "live swap time out"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Vcv;->A02(Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0YcN;->A0K:LX/0Vcv;

    return-void
.end method
