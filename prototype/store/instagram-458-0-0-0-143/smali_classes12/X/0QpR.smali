.class public final LX/0QpR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbs;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/01N1;


# direct methods
.method public constructor <init>(LX/06oj;LX/01N1;)V
    .locals 0

    iput-object p2, p0, LX/0QpR;->A01:LX/01N1;

    iput-object p1, p0, LX/0QpR;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdb(LX/00J3;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QpR;->A01:LX/01N1;

    iget-object v1, p0, LX/0QpR;->A00:LX/06oj;

    const/4 v0, 0x1

    invoke-static {v1, p1, v3, v0}, LX/01N1;->A09(LX/06oj;LX/00J3;LX/01N1;Z)V

    iget-object v0, v3, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03q4;->A00(Lcom/instagram/common/session/UserSession;)LX/03q4;

    move-result-object v0

    iget-boolean v2, v0, LX/03q4;->A01:Z

    iget-object v1, v3, LX/01N1;->A0Q:Landroid/content/Context;

    const v0, 0x7f13795e

    if-eqz v2, :cond_0

    const v0, 0x7f137960

    :cond_0
    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    return-void
.end method
