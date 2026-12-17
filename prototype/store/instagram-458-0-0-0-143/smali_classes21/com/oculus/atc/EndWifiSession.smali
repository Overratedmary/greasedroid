.class public final Lcom/oculus/atc/EndWifiSession;
.super LX/0V15;
.source ""

# interfaces
.implements LX/0puI;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/atc/EndWifiSession;

.field public static volatile PARSER:LX/0puT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/atc/EndWifiSession;

    invoke-direct {v1}, LX/0V15;-><init>()V

    sput-object v1, Lcom/oculus/atc/EndWifiSession;->DEFAULT_INSTANCE:Lcom/oculus/atc/EndWifiSession;

    const-class v0, Lcom/oculus/atc/EndWifiSession;

    invoke-static {v1, v0}, LX/0V15;->A08(LX/0V15;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0V15;-><init>()V

    return-void
.end method
