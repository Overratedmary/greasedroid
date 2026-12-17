.class public final LX/012Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;


# instance fields
.field public final synthetic A00:LX/012p;


# direct methods
.method public constructor <init>(LX/012p;)V
    .locals 0

    iput-object p1, p0, LX/012Z;->A00:LX/012p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 1

    iget-object v0, p0, LX/012Z;->A00:LX/012p;

    :try_start_0
    invoke-static {v0}, LX/012p;->A02(LX/012p;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/012p;->A04(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 0

    return-void
.end method
