.class public final LX/0gic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0fDe;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0fDe;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0gic;->A00:LX/0fDe;

    iput-object p2, p0, LX/0gic;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0gic;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, LX/0gic;->A00:LX/0fDe;

    iget-object v3, v0, LX/0fDe;->A03:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v2, p0, LX/0gic;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0gic;->A02:Z

    iget-boolean v0, v0, LX/0fDe;->A0M:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1I(Ljava/lang/String;ZZ)V

    return-void
.end method
