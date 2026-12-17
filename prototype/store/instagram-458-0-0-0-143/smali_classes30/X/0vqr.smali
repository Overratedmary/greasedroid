.class public abstract LX/0vqr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kIN;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kIN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0vqr;->A00:LX/0kIN;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0vqr;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract A00()Lcom/facebook/AccessToken;
.end method

.method public abstract A01(Lcom/facebook/AccessToken;)V
.end method
