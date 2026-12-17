.class public final LX/02mP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02mQ;

.field public final A01:LX/07Ub;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/07Ub;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02mP;->A01:LX/07Ub;

    const v0, 0x7f0e1172

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v0, LX/02mQ;

    invoke-direct {v0, p1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02mP;->A00:LX/02mQ;

    return-void
.end method
