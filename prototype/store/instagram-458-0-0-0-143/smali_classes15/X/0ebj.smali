.class public final LX/0ebj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A02:LX/0C7S;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/button/IgdsButton;LX/0C7S;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/0ebj;->A02:LX/0C7S;

    iput-boolean p5, p0, LX/0ebj;->A04:Z

    iput p4, p0, LX/0ebj;->A00:I

    iput-object p1, p0, LX/0ebj;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p3, p0, LX/0ebj;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fwv(IIZ)V
    .locals 2

    iget-boolean v0, p0, LX/0ebj;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ebj;->A00:I

    iget-object v1, p0, LX/0ebj;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0ebj;->A02:LX/0C7S;

    iget-object v0, v0, LX/0C7S;->A0I:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ebj;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public final FxK(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0ebj;->A02:LX/0C7S;

    iget-object v1, v0, LX/0C7S;->A0N:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    return-void
.end method

.method public final synthetic GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final synthetic GEi(LX/00I8;LX/00I8;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQw(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GaK(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic GaL()V
    .locals 0

    return-void
.end method

.method public final synthetic Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
