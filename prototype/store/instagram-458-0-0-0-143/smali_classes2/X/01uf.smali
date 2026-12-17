.class public final LX/01uf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:LX/07Si;


# direct methods
.method public constructor <init>(LX/07Si;)V
    .locals 0

    iput-object p1, p0, LX/01uf;->A00:LX/07Si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v1, p0, LX/01uf;->A00:LX/07Si;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Si;->A0D(LX/07Si;Z)V

    const/4 v0, 0x1

    return v0
.end method
