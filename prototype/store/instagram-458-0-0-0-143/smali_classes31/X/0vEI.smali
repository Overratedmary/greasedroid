.class public abstract LX/0vEI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0hov;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0dVU;->A09:LX/0dVU;

    sget-object v3, LX/0dVU;->A08:LX/0dVU;

    sget-object v2, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;

    const-string v1, ""

    new-instance v0, LX/0hov;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0hov;-><init>(LX/0dVU;LX/0dVU;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0vEI;->A00:LX/0hov;

    return-void
.end method
