.class public final LX/0zyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/0zyN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0zyN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zyN;->A00:LX/0zyN;

    const-string v0, "inferenceCommonLogEvent"

    invoke-static {v0}, LX/0ziB;->A00(Ljava/lang/String;)LX/0rGa;

    move-result-object v2

    const-string v0, "options"

    invoke-static {v2, v0}, LX/0ziB;->A06(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "inputLength"

    invoke-static {v2, v0}, LX/0ziB;->A07(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "outputLength"

    invoke-static {v2, v0}, LX/0ziB;->A08(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "loadDictionaryErrorCode"

    invoke-static {v2, v0}, LX/0ziB;->A09(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "translateResultStatusCode"

    invoke-static {v2, v0}, LX/0ziB;->A0A(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v2, v0}, LX/0ziB;->A0B(LX/0rGa;Ljava/lang/String;)V

    const-string v0, "downloadHttpResponseCode"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ziB;->A05(LX/0rGa;LX/02Yr;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
