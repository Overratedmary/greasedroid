.class public final LX/0HGH;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0AvD;

.field public final synthetic A02:LX/0M7n;

.field public final synthetic A03:LX/0Xbg;

.field public final synthetic A04:LX/04QP;

.field public final synthetic A05:LX/04Q6;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AvD;LX/0M7n;LX/0Xbg;LX/04QP;LX/04Q6;Z)V
    .locals 0

    iput-object p4, p0, LX/0HGH;->A03:LX/0Xbg;

    iput-object p3, p0, LX/0HGH;->A02:LX/0M7n;

    iput-object p6, p0, LX/0HGH;->A05:LX/04Q6;

    iput-object p2, p0, LX/0HGH;->A01:LX/0AvD;

    iput-object p1, p0, LX/0HGH;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0HGH;->A04:LX/04QP;

    iput-boolean p7, p0, LX/0HGH;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, -0x59908719

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0HGH;->A05:LX/04Q6;

    iget-object v0, v6, LX/04Q6;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NewsfeedInlineSettingsController"

    const-string v0, "inline control network execution failed, action type=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HGH;->A01:LX/0AvD;

    iget-object v0, v5, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0HGH;->A00:Landroid/content/Context;

    const v0, 0x7f1366fd

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A02()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    iput v7, v2, LX/04Cq;->A02:I

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_0
    iget-object v1, v5, LX/0AvD;->A06:LX/0AwI;

    iget-object v0, p0, LX/0HGH;->A04:LX/04QP;

    iget v0, v0, LX/04QP;->A00:I

    iget-object v3, v6, LX/04Q6;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0AwI;->A00:Ljava/util/HashSet;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0HGH;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0}, LX/0Xbf;->EFr()V

    :cond_1
    iget-object v1, p0, LX/0HGH;->A03:LX/0Xbg;

    iget-object v0, p0, LX/0HGH;->A02:LX/0M7n;

    invoke-interface {v1, v0}, LX/0Xbg;->ElT(LX/0M7n;)V

    const v0, -0x3efe725

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x5c196b4d    # -2.4999627E-17f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x6e892e4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HGH;->A03:LX/0Xbg;

    iget-object v0, p0, LX/0HGH;->A02:LX/0M7n;

    invoke-interface {v1, v0}, LX/0Xbg;->ElU(LX/0M7n;)V

    const v0, -0x169b04d9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4dd1ad8f    # 4.3972656E8f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
