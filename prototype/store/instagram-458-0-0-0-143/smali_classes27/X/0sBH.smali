.class public final LX/0sBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaf;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0HOB;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0HOB;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0sBH;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0sBH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0sBH;->A01:LX/0HOB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVv()V
    .locals 0

    return-void
.end method

.method public final GOj(LX/02gl;)V
    .locals 9

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GsY;->A00:LX/0GsY;

    iget-object v1, p0, LX/0sBH;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0sBH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0sBH;->A01:LX/0HOB;

    const/4 v2, 0x0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v8

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v8}, LX/0GsY;->A0H(Landroid/app/Activity;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02gl;Ljava/lang/Boolean;)V

    return-void
.end method
