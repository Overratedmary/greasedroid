.class public final LX/0Q0b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ga;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00gi;

.field public final synthetic A02:LX/0cgm;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00gi;LX/0cgm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0Q0b;->A01:LX/00gi;

    iput p7, p0, LX/0Q0b;->A00:I

    iput-object p3, p0, LX/0Q0b;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Q0b;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Q0b;->A02:LX/0cgm;

    iput-object p5, p0, LX/0Q0b;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Q0b;->A06:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7G()V
    .locals 0

    return-void
.end method

.method public final synthetic F7H(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F7I(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 4

    iget-object v2, p0, LX/0Q0b;->A01:LX/00gi;

    invoke-virtual {v2}, LX/00gi;->A0M()I

    move-result v1

    iget v0, p0, LX/0Q0b;->A00:I

    if-gt v1, v0, :cond_2

    invoke-virtual {v2, p0}, LX/00gi;->A0y(LX/00ga;)V

    sget-object v2, LX/00zB;->A00:LX/00zB;

    iget-object v1, p0, LX/0Q0b;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Q0b;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/00zB;->A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LX/0Q0b;->A02:LX/0cgm;

    iget-object v0, p0, LX/0Q0b;->A05:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Q0b;->A06:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-interface {v2, v0}, LX/0cgm;->FOQ(Z)V

    :cond_2
    return-void
.end method
