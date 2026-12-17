.class public abstract Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0U5D;->A00(I)LX/0U5D;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentAppProxy;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract appCommand(Ljava/lang/String;)V
.end method

.method public abstract openUrl(Ljava/lang/String;)V
.end method

.method public abstract startCall(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;)V
.end method

.method public abstract uploadImage(Ljava/lang/String;Ljava/lang/String;)V
.end method
