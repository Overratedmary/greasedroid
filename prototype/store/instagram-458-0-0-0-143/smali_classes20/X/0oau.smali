.class public final LX/0oau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0fCL;

.field public final synthetic A02:LX/0XvI;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0fCL;LX/0XvI;Z)V
    .locals 0

    iput-object p2, p0, LX/0oau;->A01:LX/0fCL;

    iput-object p1, p0, LX/0oau;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0oau;->A02:LX/0XvI;

    iput-boolean p4, p0, LX/0oau;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 8

    iget-object v7, p0, LX/0oau;->A01:LX/0fCL;

    iget-object v0, v7, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0oau;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0oau;->A02:LX/0XvI;

    iget-object v3, v4, LX/0XvI;->A07:Ljava/lang/String;

    iget-boolean v2, p0, LX/0oau;->A03:Z

    const/16 v1, 0x1f

    new-instance v0, LX/0T2F;

    invoke-direct {v0, v4, v7, v1, v2}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v7, v6, v3, v0}, LX/0QeH;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
