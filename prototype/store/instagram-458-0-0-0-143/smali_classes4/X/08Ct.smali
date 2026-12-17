.class public final LX/08Ct;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0a8m;

.field public A02:Z

.field public final A03:LX/02mQ;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/02mQ;

    invoke-direct {v1, p1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, p0, LX/08Ct;->A03:LX/02mQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Ct;->A02:Z

    sget-object v0, LX/08Cu;->A00:LX/08Cu;

    iput-object v0, v1, LX/02mQ;->A02:LX/0EA7;

    return-void
.end method
