.class public final LX/0Waf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fxu;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(LX/0Fxu;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    iput-object p1, p0, LX/0Waf;->A00:LX/0Fxu;

    iput-object p2, p0, LX/0Waf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Waf;->A00:LX/0Fxu;

    iget-object v1, v0, LX/0Fxu;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Waf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
