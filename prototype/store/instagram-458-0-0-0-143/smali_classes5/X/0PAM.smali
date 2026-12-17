.class public final LX/0PAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/0FBP;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0FBP;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0PAM;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PAM;->A00:LX/0FBP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8f

    if-eq p2, v0, :cond_1

    return-void

    :cond_0
    iget v1, p1, LX/00I0;->A0B:I

    iget-object v0, p0, LX/0PAM;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0PAM;->A00:LX/0FBP;

    iget-object v1, v0, LX/0FBP;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x615352b2

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
