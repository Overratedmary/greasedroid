.class public final LX/0soS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewStub;

.field public final synthetic A01:LX/04Cx;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/04Cx;)V
    .locals 0

    iput-object p1, p0, LX/0soS;->A00:Landroid/view/ViewStub;

    iput-object p2, p0, LX/0soS;->A01:LX/04Cx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0soS;->A00:Landroid/view/ViewStub;

    new-instance v1, LX/04OA;

    invoke-direct {v1, v0}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    iget-object v0, p0, LX/0soS;->A01:LX/04Cx;

    invoke-virtual {v1, v0}, LX/04OA;->A0I(LX/04Cx;)V

    return-void
.end method
