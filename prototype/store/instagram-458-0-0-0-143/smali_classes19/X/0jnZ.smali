.class public final LX/0jnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:LX/0cmI;

.field public final synthetic A01:LX/0gdV;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cmI;LX/0gdV;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0jnZ;->A01:LX/0gdV;

    iput-object p1, p0, LX/0jnZ;->A00:LX/0cmI;

    iput-object p3, p0, LX/0jnZ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 4

    iget-object v3, p0, LX/0jnZ;->A01:LX/0gdV;

    iget-object v0, p0, LX/0jnZ;->A00:LX/0cmI;

    iget-object v2, v0, LX/0cmI;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iget-object v1, p0, LX/0jnZ;->A02:Ljava/lang/String;

    iget v0, v3, LX/0gdV;->A01:I

    invoke-static {v3, v1, v0}, LX/0gdV;->A02(LX/0gdV;Ljava/lang/String;I)V

    const v0, -0x7796758f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v3, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v2, v1, v3, v0}, LX/04HJ;->A0W(FFF)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    return-void
.end method
