.class public final LX/09Wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 0

    iput-object p1, p0, LX/09Wr;->A00:LX/00iQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v1, p0, LX/09Wr;->A00:LX/00iQ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00iQ;->A0V(LX/00iQ;Z)V

    return v0
.end method
