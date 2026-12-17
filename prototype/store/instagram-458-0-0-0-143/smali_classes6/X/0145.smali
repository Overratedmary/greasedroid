.class public final LX/0145;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic A00:LX/03x7;


# direct methods
.method public constructor <init>(LX/03x7;)V
    .locals 0

    iput-object p1, p0, LX/0145;->A00:LX/03x7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    iget-object v2, p0, LX/0145;->A00:LX/03x7;

    const/4 v1, 0x0

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {v0, v1, v2}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    return-void
.end method
