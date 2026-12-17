.class public final LX/0QAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A03:LX/0aa4;

.field public final synthetic A04:LX/02RW;

.field public final synthetic A05:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/02RW;LX/02iz;II)V
    .locals 0

    iput-object p4, p0, LX/0QAb;->A05:LX/02iz;

    iput-object p3, p0, LX/0QAb;->A04:LX/02RW;

    iput-object p1, p0, LX/0QAb;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput p5, p0, LX/0QAb;->A00:I

    iput p6, p0, LX/0QAb;->A01:I

    iput-object p2, p0, LX/0QAb;->A03:LX/0aa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x57fefafb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0QAb;->A05:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0QAb;->A04:LX/02RW;

    iget-object v3, p0, LX/0QAb;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget v2, p0, LX/0QAb;->A00:I

    iget v1, p0, LX/0QAb;->A01:I

    iget-object v0, p0, LX/0QAb;->A03:LX/0aa4;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/02RW;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;II)V

    const v0, -0x38a297c1

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void
.end method
