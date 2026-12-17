.class public final LX/0Qc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


# instance fields
.field public final synthetic A00:LX/0BU6;

.field public final synthetic A01:LX/0HSh;


# direct methods
.method public constructor <init>(LX/0BU6;LX/0HSh;)V
    .locals 0

    iput-object p2, p0, LX/0Qc6;->A01:LX/0HSh;

    iput-object p1, p0, LX/0Qc6;->A00:LX/0BU6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBK(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v4, p0, LX/0Qc6;->A01:LX/0HSh;

    iget-object v0, p0, LX/0Qc6;->A00:LX/0BU6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0J4y;->A04:LX/0J4y;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0HSh;->A01:LX/07An;

    invoke-static {v0}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f137798

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137796

    if-eqz v1, :cond_0

    const v0, 0x7f137797

    :cond_0
    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f132c9d

    const/4 v1, 0x4

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, v4, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f132c73

    const/4 v1, 0x5

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, v4, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f132c83

    const/4 v1, 0x6

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, v4, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
