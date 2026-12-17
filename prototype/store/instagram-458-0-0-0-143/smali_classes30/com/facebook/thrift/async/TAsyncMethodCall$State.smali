.class public final enum Lcom/facebook/thrift/async/TAsyncMethodCall$State;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/thrift/async/TAsyncMethodCall$State;

.field public static final enum CONNECTING:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

.field public static final enum ERROR:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

.field public static final enum READING_RESPONSE_BODY:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

.field public static final enum READING_RESPONSE_SIZE:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

.field public static final enum RESPONSE_READ:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

.field public static final enum WRITING_REQUEST_BODY:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

.field public static final enum WRITING_REQUEST_SIZE:Lcom/facebook/thrift/async/TAsyncMethodCall$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "CONNECTING"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    invoke-direct {v2, v1, v0}, Lcom/facebook/thrift/async/TAsyncMethodCall$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/thrift/async/TAsyncMethodCall$State;->CONNECTING:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    const-string v1, "WRITING_REQUEST_SIZE"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    invoke-direct {v3, v1, v0}, Lcom/facebook/thrift/async/TAsyncMethodCall$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/thrift/async/TAsyncMethodCall$State;->WRITING_REQUEST_SIZE:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    const-string v1, "WRITING_REQUEST_BODY"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    invoke-direct {v4, v1, v0}, Lcom/facebook/thrift/async/TAsyncMethodCall$State;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/thrift/async/TAsyncMethodCall$State;->WRITING_REQUEST_BODY:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    const-string v1, "READING_RESPONSE_SIZE"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    invoke-direct {v5, v1, v0}, Lcom/facebook/thrift/async/TAsyncMethodCall$State;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/thrift/async/TAsyncMethodCall$State;->READING_RESPONSE_SIZE:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    const-string v1, "READING_RESPONSE_BODY"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    invoke-direct {v6, v1, v0}, Lcom/facebook/thrift/async/TAsyncMethodCall$State;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/thrift/async/TAsyncMethodCall$State;->READING_RESPONSE_BODY:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    const-string v1, "RESPONSE_READ"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    invoke-direct {v7, v1, v0}, Lcom/facebook/thrift/async/TAsyncMethodCall$State;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/thrift/async/TAsyncMethodCall$State;->RESPONSE_READ:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    const-string v1, "ERROR"

    const/4 v0, 0x6

    new-instance v8, Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    invoke-direct {v8, v1, v0}, Lcom/facebook/thrift/async/TAsyncMethodCall$State;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/thrift/async/TAsyncMethodCall$State;->ERROR:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    filled-new-array/range {v2 .. v8}, [Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/async/TAsyncMethodCall$State;->$VALUES:[Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/thrift/async/TAsyncMethodCall$State;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    return-object v0
.end method

.method public static values()[Lcom/facebook/thrift/async/TAsyncMethodCall$State;
    .locals 1

    sget-object v0, Lcom/facebook/thrift/async/TAsyncMethodCall$State;->$VALUES:[Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/thrift/async/TAsyncMethodCall$State;

    return-object v0
.end method
