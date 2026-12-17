.class public final LX/0Vjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0Vjb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vjb;

    invoke-direct {v0}, LX/0Vjb;-><init>()V

    sput-object v0, LX/0Vjb;->A00:LX/0Vjb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/instagram/nux/urlhandlers/accountsdisavow/AccountsDisavowUrlHandlerActivity;->A01:LX/0Q9d;

    if-nez v0, :cond_0

    const-string v0, "cdsScreenHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Q9d;->A00()V

    return-void
.end method
