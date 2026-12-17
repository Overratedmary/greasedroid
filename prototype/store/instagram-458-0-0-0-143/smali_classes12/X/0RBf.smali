.class public final LX/0RBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0J1i;

.field public final synthetic A01:LX/0GQZ;


# direct methods
.method public constructor <init>(LX/0J1i;LX/0GQZ;)V
    .locals 0

    iput-object p2, p0, LX/0RBf;->A01:LX/0GQZ;

    iput-object p1, p0, LX/0RBf;->A00:LX/0J1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0RBf;->A01:LX/0GQZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v2

    iget-object v0, p0, LX/0RBf;->A00:LX/0J1i;

    new-instance v1, LX/0Qr1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qr1;->A00:LX/0J1i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GUW;->A1A(LX/0Seo;)V

    :cond_0
    return-void
.end method
