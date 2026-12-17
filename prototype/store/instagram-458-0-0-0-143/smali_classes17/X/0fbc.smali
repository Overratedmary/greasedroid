.class public final LX/0fbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcS;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A01:LX/0ICG;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectShareTarget;LX/0ICG;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0fbc;->A01:LX/0ICG;

    iput-object p1, p0, LX/0fbc;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p3, p0, LX/0fbc;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdj(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unable to decode image"

    :cond_0
    const/16 v0, 0x1ae8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fdk(Landroid/graphics/Bitmap;LX/01gS;IZ)V
    .locals 9

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iget-object v5, p0, LX/0fbc;->A01:LX/0ICG;

    iget-object v4, p0, LX/0fbc;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, p0, LX/0fbc;->A02:Ljava/lang/String;

    new-instance v1, LX/0U2J;

    move-object v2, p1

    move-object v3, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0U2J;-><init>(Landroid/graphics/Bitmap;LX/01gS;Lcom/instagram/model/direct/DirectShareTarget;LX/0ICG;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
