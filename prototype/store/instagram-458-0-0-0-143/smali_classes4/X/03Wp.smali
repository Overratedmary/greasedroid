.class public final LX/03Wp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/07Si;


# direct methods
.method public constructor <init>(LX/07Si;)V
    .locals 0

    iput-object p1, p0, LX/03Wp;->A00:LX/07Si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/03Wp;->A00:LX/07Si;

    iget-object v0, v0, LX/07Si;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Sf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07Sf;->A00:Z

    return-void
.end method
