.class public final LX/0Rjf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZF;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Q2x;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Q2x;LX/06oj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rjf;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Rjf;->A01:LX/0Q2x;

    iput-object p4, p0, LX/0Rjf;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Rjf;->A02:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GI6(Z)V
    .locals 10

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DvV;

    iget-object v2, p0, LX/0Rjf;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Rjf;->A01:LX/0Q2x;

    iget-object v3, v0, LX/0Q2x;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Q2x;->A01:LX/0Mar;

    iget-object v7, p0, LX/0Rjf;->A03:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v4, p0, LX/0Rjf;->A02:LX/06oj;

    const/4 v6, 0x0

    move-object v8, v6

    move v9, p1

    invoke-virtual/range {v1 .. v9}, LX/0DvV;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
