.class public final LX/0Hhw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/TextView;

.field public final A02:Landroid/view/ViewStub;

.field public final A03:LX/02mQ;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/02mQ;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hhw;->A03:LX/02mQ;

    iput-object p1, p0, LX/0Hhw;->A02:Landroid/view/ViewStub;

    new-instance v0, LX/0Jn3;

    invoke-direct {v0, p0, v1}, LX/0Jn3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LX/02mQ;->A02:LX/0EA7;

    return-void
.end method
