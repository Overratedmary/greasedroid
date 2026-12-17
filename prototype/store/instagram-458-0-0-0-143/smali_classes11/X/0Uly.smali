.class public final LX/0Uly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/brandedcontent/urlhandlers/brandedcontentad/BrandedContentAdUrlHandlerActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/brandedcontent/urlhandlers/brandedcontentad/BrandedContentAdUrlHandlerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0Uly;->A00:Lcom/instagram/brandedcontent/urlhandlers/brandedcontentad/BrandedContentAdUrlHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Uly;->A00:Lcom/instagram/brandedcontent/urlhandlers/brandedcontentad/BrandedContentAdUrlHandlerActivity;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1312b9

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
