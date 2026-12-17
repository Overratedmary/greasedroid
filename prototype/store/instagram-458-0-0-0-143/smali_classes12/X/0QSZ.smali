.class public final LX/0QSZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0QSZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0QSZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0QSZ;->A04:Z

    iput-object p3, p0, LX/0QSZ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0QSZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 8

    sget-object v1, LX/089w;->A00:LX/089w;

    iget-object v2, p0, LX/0QSZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0QSZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/0QSZ;->A04:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/089w;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, p0, LX/0QSZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0QSZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/0U8d;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
