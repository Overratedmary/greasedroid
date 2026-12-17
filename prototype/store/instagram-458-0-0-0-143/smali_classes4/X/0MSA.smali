.class public final LX/0MSA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A01:LX/02Qx;

.field public final synthetic A02:LX/07XI;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02Qx;LX/07XI;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0MSA;->A02:LX/07XI;

    iput-object p4, p0, LX/0MSA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0MSA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0MSA;->A01:LX/02Qx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v3, p0, LX/0MSA;->A02:LX/07XI;

    iget-object v2, v3, LX/07XI;->A00:Landroid/content/Context;

    const v1, 0x7f133634

    iget-object v0, p0, LX/0MSA;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0MSA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f133633

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    iget-object v2, p0, LX/0MSA;->A01:LX/02Qx;

    const/16 v1, 0xe

    new-instance v0, LX/0EOT;

    invoke-direct {v0, v2, v3, v1}, LX/0EOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    invoke-static {v4}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
