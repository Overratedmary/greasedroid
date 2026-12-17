.class public final LX/0KTH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KHb;


# direct methods
.method public constructor <init>(LX/0KHb;)V
    .locals 0

    iput-object p1, p0, LX/0KTH;->A00:LX/0KHb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KTH;->A00:LX/0KHb;

    iget-object v1, v0, LX/0KHb;->A1F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x4453a047

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
