.class public abstract Lcom/facebook/rsys/callmanager/gen/Call;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/0qlJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0ns4;

    invoke-direct {v0, v1}, LX/0ns4;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/callmanager/gen/Call;->CONVERTER:LX/0qlJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;
.end method

.method public abstract getLocalCallId()Ljava/lang/String;
.end method
