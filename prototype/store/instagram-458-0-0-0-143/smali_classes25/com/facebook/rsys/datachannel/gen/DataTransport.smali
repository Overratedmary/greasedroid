.class public abstract Lcom/facebook/rsys/datachannel/gen/DataTransport;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0mI6;->A00(I)LX/0mI6;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/datachannel/gen/DataTransport;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract sendData([B)V
.end method

.method public abstract sendDataWithParams(Lcom/facebook/rsys/datachannel/gen/DataChannelMessageParams;[B)V
.end method

.method public abstract setListener(Lcom/facebook/rsys/datachannel/gen/DataTransportListener;)V
.end method
