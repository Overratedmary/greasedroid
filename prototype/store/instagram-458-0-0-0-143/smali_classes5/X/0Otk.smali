.class public final LX/0Otk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZF;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/01s8;

.field public final synthetic A06:LX/071l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/01s8;LX/071l;)V
    .locals 0

    iput-object p1, p0, LX/0Otk;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Otk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Otk;->A03:LX/0Mar;

    iput-object p6, p0, LX/0Otk;->A05:LX/01s8;

    iput-object p7, p0, LX/0Otk;->A06:LX/071l;

    iput-object p3, p0, LX/0Otk;->A02:LX/06oj;

    iput-object p5, p0, LX/0Otk;->A04:LX/00I0;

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

    iget-object v2, p0, LX/0Otk;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Otk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Otk;->A03:LX/0Mar;

    iget-object v0, p0, LX/0Otk;->A05:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Otk;->A06:LX/071l;

    iget-object v8, v0, LX/071l;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0Otk;->A02:LX/06oj;

    iget-object v6, p0, LX/0Otk;->A04:LX/00I0;

    move v9, p1

    invoke-virtual/range {v1 .. v9}, LX/0DvV;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
