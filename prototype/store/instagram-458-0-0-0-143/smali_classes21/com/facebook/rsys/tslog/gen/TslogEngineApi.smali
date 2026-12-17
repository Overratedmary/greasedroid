.class public abstract Lcom/facebook/rsys/tslog/gen/TslogEngineApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0jgH;->A00(I)LX/0jgH;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/tslog/gen/TslogEngineApi;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createStream(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogStreamApi;
.end method

.method public abstract createStreamWithProps(Ljava/lang/String;ILjava/util/Map;)Lcom/facebook/rsys/tslog/gen/TslogStreamApi;
.end method
