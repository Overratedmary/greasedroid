.class public final LX/0HjE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HjE;->$t:I

    iput-object p1, p0, LX/0HjE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget v2, p0, LX/0HjE;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0HjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agb;

    iget-object v0, v0, LX/0Agb;->A0N:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eq v2, v1, :cond_0

    const v1, 0x208f2528

    invoke-static {v0, v1}, LX/05ja;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const v1, 0x1f9a1fc6

    invoke-static {v0, v1}, LX/05ja;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0HjE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DKA;

    sget-wide v0, LX/0DKA;->A0u:D

    iget-object v0, v2, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0PYL;->Fiq()V

    return-void
.end method
