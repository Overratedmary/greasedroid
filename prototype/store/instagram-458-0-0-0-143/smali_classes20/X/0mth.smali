.class public final LX/0mth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZF;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0ih3;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0ih3;)V
    .locals 0

    iput-object p1, p0, LX/0mth;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0mth;->A02:LX/0ih3;

    iput-object p2, p0, LX/0mth;->A01:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GI6(Z)V
    .locals 11

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DvV;

    iget-object v3, p0, LX/0mth;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0mth;->A02:LX/0ih3;

    iget-object v0, v1, LX/0ih3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ih3;->A00:LX/0Mar;

    iget-object v0, v1, LX/0ih3;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, v1, LX/0ih3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0mth;->A01:LX/06oj;

    iget-object v0, v1, LX/0ih3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00I0;

    move v10, p1

    invoke-virtual/range {v2 .. v10}, LX/0DvV;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
