.class public final LX/0Jol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/02po;

.field public final synthetic A03:LX/02Qc;

.field public final synthetic A04:LX/02Rc;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/02po;LX/02Qc;LX/02Rc;Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 0

    iput-boolean p8, p0, LX/0Jol;->A07:Z

    iput-object p1, p0, LX/0Jol;->A02:LX/02po;

    iput p6, p0, LX/0Jol;->A01:I

    iput-object p3, p0, LX/0Jol;->A04:LX/02Rc;

    iput-object p4, p0, LX/0Jol;->A05:Ljava/lang/String;

    iput p7, p0, LX/0Jol;->A00:I

    iput-object p5, p0, LX/0Jol;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0Jol;->A03:LX/02Qc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, -0xb19207b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-boolean v2, p0, LX/0Jol;->A07:Z

    iget-object v5, p0, LX/0Jol;->A02:LX/02po;

    iget v0, p0, LX/0Jol;->A01:I

    add-int/lit8 v4, v0, 0x1

    if-eqz v2, :cond_1

    sget-object v3, LX/0Vxk;->A01:LX/0Gpm;

    sget-object v2, LX/0Vxk;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v2, v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v0, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :goto_0
    iget-object v0, p0, LX/0Jol;->A04:LX/02Rc;

    iget-object v0, v0, LX/02Rc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzt;

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/0Jol;->A05:Ljava/lang/String;

    iget v11, p0, LX/0Jol;->A00:I

    iget-object v9, p0, LX/0Jol;->A06:Ljava/util/List;

    iget-object v3, p0, LX/0Jol;->A03:LX/02Qc;

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v12, -0x1

    const/4 v10, 0x0

    const-string v8, ""

    move-object v5, v4

    move-object v7, v4

    invoke-interface/range {v2 .. v13}, LX/0Lzt;->G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V

    :cond_0
    const v0, 0x4c04db1a    # 3.482737E7f

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    invoke-static {v5, v4}, LX/0Vxk;->A02(LX/02po;I)V

    goto :goto_0
.end method
