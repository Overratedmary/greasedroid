.class public final LX/0ETx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# static fields
.field public static final A00:LX/0ETx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ETx;

    invoke-direct {v0}, LX/0ETx;-><init>()V

    sput-object v0, LX/0ETx;->A00:LX/0ETx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-string v2, ""

    const/4 v0, 0x1

    new-instance v1, LX/03Hz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03Hz;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/03Hz;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
