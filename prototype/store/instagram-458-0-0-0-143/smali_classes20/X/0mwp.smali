.class public final LX/0mwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raI;


# instance fields
.field public final synthetic A00:LX/0X1G;


# direct methods
.method public constructor <init>(LX/0X1G;)V
    .locals 0

    iput-object p1, p0, LX/0mwp;->A00:LX/0X1G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBF(LX/0Co7;)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0CoZ;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0CoZ;

    iget-object v0, v0, LX/0CoZ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0Bj3;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Bj3;

    move-result-object v5

    :goto_0
    iget-object v7, p0, LX/0mwp;->A00:LX/0X1G;

    if-nez v5, :cond_1

    iget-object v2, v7, LX/0X1G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0X1G;->A0A:Ljava/lang/String;

    iget-object v0, v7, LX/0X1G;->A0C:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v7, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0cwE;->A07:LX/0cwE;

    invoke-static {v0, v7}, LX/0X1G;->A00(LX/0cwE;LX/0X1G;)V

    iget-object v6, v7, LX/0X1G;->A08:LX/0leQ;

    iget-object v0, p1, LX/0Co7;->A00:LX/0CoY;

    iget v0, v0, LX/0CoY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0leQ;->A02(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0X1G;->A01:Z

    iput-boolean v1, v7, LX/0X1G;->A02:Z

    iget-object v4, v7, LX/0X1G;->A00:LX/0DJt;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iget-object v2, v7, LX/0X1G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0X1G;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, LX/0X1G;->A05:LX/0C6e;

    invoke-static {v3, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    const v0, 0x7f0b06b6

    invoke-virtual {v1, v0, v4}, LX/06lS;->A0A(ILjava/lang/Object;)V

    const v0, 0x7f0b223a

    invoke-virtual {v1, v0, v6}, LX/06lS;->A0A(ILjava/lang/Object;)V

    new-instance v0, LX/0pin;

    invoke-direct {v0, v1, v5}, LX/0pin;-><init>(LX/06lS;LX/0Bj3;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
