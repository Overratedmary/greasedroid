.class public final LX/0hbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/TextureView;

.field public final synthetic A01:LX/08Ls;

.field public final synthetic A02:LX/0TMt;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;LX/08Ls;LX/0TMt;)V
    .locals 0

    iput-object p3, p0, LX/0hbO;->A02:LX/0TMt;

    iput-object p1, p0, LX/0hbO;->A00:Landroid/view/TextureView;

    iput-object p2, p0, LX/0hbO;->A01:LX/08Ls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0hbO;->A02:LX/0TMt;

    iget-object v1, p0, LX/0hbO;->A00:Landroid/view/TextureView;

    iget-object v0, p0, LX/0hbO;->A01:LX/08Ls;

    invoke-static {v1, v0, v2}, LX/0TMt;->A02(Landroid/view/TextureView;LX/08Ls;LX/0TMt;)V

    return-void
.end method
