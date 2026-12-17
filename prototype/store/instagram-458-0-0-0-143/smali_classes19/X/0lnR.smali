.class public final LX/0lnR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yml;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0YD7;

.field public final synthetic A03:LX/0enI;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0YD7;LX/0enI;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0lnR;->A02:LX/0YD7;

    iput-object p4, p0, LX/0lnR;->A03:LX/0enI;

    iput-object p5, p0, LX/0lnR;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0lnR;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0lnR;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1N()LX/0KEt;
    .locals 1

    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    return-object v0
.end method

.method public final bridge EtT()V
    .locals 0

    return-void
.end method

.method public final FAo(Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lnR;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v2, p0, LX/0lnR;->A03:LX/0enI;

    iget-object v3, p0, LX/0lnR;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0lnR;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/0enI;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0enI;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final FBo()V
    .locals 4

    iget-object v3, p0, LX/0lnR;->A02:LX/0YD7;

    iget-object v0, p0, LX/0lnR;->A03:LX/0enI;

    iget-object v2, v0, LX/0enI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0lnR;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0eEd;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge FL4(Lcom/instagram/common/gallery/Medium;LX/01HQ;)V
    .locals 0

    return-void
.end method

.method public final bridge Ff7()V
    .locals 0

    return-void
.end method

.method public final GGU(I)V
    .locals 0

    return-void
.end method

.method public final GJO(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
