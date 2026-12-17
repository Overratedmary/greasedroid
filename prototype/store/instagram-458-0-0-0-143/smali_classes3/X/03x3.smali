.class public final LX/03x3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic A00:LX/03x2;


# direct methods
.method public constructor <init>(LX/03x2;)V
    .locals 0

    iput-object p1, p0, LX/03x3;->A00:LX/03x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    iget-object v2, p0, LX/03x3;->A00:LX/03x2;

    sget-object v1, LX/02Ya;->A05:LX/02Ya;

    iget-boolean v0, v2, LX/03x2;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
