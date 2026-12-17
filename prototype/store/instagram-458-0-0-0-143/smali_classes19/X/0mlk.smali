.class public final LX/0mlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    iput-object p1, p0, LX/0mlk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mlk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "notification::media"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
