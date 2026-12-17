.class public final LX/0Wb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Tlm;

.field public final synthetic A04:LX/07tC;

.field public final synthetic A05:LX/02po;

.field public final synthetic A06:LX/0a8y;

.field public final synthetic A07:LX/0Lzt;

.field public final synthetic A08:LX/02WA;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Tlm;LX/07tC;LX/02po;LX/0a8y;LX/0Lzt;LX/02WA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V
    .locals 0

    iput-object p3, p0, LX/0Wb5;->A05:LX/02po;

    iput p11, p0, LX/0Wb5;->A02:I

    iput-object p5, p0, LX/0Wb5;->A07:LX/0Lzt;

    iput-object p8, p0, LX/0Wb5;->A0B:Ljava/lang/String;

    iput p12, p0, LX/0Wb5;->A00:I

    iput-object p10, p0, LX/0Wb5;->A0C:Ljava/util/List;

    iput-object p6, p0, LX/0Wb5;->A08:LX/02WA;

    iput-object p9, p0, LX/0Wb5;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0Wb5;->A09:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Wb5;->A03:LX/0Tlm;

    iput-object p4, p0, LX/0Wb5;->A06:LX/0a8y;

    iput p13, p0, LX/0Wb5;->A01:I

    iput-object p2, p0, LX/0Wb5;->A04:LX/07tC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, -0x276e516b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0Wb5;->A05:LX/02po;

    iget v0, p0, LX/0Wb5;->A02:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0Vxk;->A02(LX/02po;I)V

    iget-object v3, p0, LX/0Wb5;->A07:LX/0Lzt;

    iget-object v7, p0, LX/0Wb5;->A0B:Ljava/lang/String;

    iget v12, p0, LX/0Wb5;->A00:I

    iget-object v10, p0, LX/0Wb5;->A0C:Ljava/util/List;

    iget-object v4, p0, LX/0Wb5;->A08:LX/02WA;

    iget-object v8, p0, LX/0Wb5;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0Wb5;->A09:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Wb5;->A03:LX/0Tlm;

    iget-object v0, p0, LX/0Wb5;->A06:LX/0a8y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0a8y;->Dwy()I

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget v13, p0, LX/0Wb5;->A01:I

    const/4 v11, 0x0

    iget-object v0, p0, LX/0Wb5;->A04:LX/07tC;

    iget-object v0, v0, LX/07tC;->A03:LX/07qZ;

    iget-object v9, v0, LX/07qZ;->A00:Ljava/lang/String;

    invoke-interface/range {v3 .. v14}, LX/0Lzt;->G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V

    const v0, 0x7fa643fb

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
