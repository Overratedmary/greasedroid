.class public abstract LX/017H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02Qf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02Qf;

    invoke-direct {v0, p1}, LX/02Qf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/017H;->A00:LX/02Qf;

    return-void
.end method


# virtual methods
.method public abstract A00()Landroid/view/View;
.end method

.method public abstract A01()Landroid/view/View;
.end method

.method public abstract A02()Landroid/widget/TextView;
.end method

.method public abstract A03()Landroid/widget/TextView;
.end method

.method public abstract A04()Landroid/widget/TextView;
.end method

.method public A05()LX/0Nbn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
