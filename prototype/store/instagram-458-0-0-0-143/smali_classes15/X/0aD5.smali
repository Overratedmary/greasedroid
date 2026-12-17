.class public final LX/0aD5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RYV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aD5;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/0RYV;->A00()LX/0L49;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_0
.end method
