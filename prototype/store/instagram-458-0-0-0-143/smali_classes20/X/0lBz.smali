.class public final LX/0lBz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:LX/0A0s;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:I

.field public final A08:Landroid/view/View;

.field public final A09:LX/0iFn;

.field public final A0A:Ljava/lang/Runnable;

.field public final synthetic A0B:LX/0mRz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mRz;LX/0iFn;I)V
    .locals 1

    iput-object p2, p0, LX/0lBz;->A0B:LX/0mRz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0lBz;->A07:I

    iput-object p1, p0, LX/0lBz;->A08:Landroid/view/View;

    iput-object p3, p0, LX/0lBz;->A09:LX/0iFn;

    new-instance v0, LX/0phk;

    invoke-direct {v0, p0, p2}, LX/0phk;-><init>(LX/0lBz;LX/0mRz;)V

    iput-object v0, p0, LX/0lBz;->A0A:Ljava/lang/Runnable;

    return-void
.end method
