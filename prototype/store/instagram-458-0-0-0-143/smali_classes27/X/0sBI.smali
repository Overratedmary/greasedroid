.class public final LX/0sBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0sBI;->$t:I

    iput-object p2, p0, LX/0sBI;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0sBI;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0sBI;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0sBI;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVv()V
    .locals 2

    iget v0, p0, LX/0sBI;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sBI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HGE;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    :cond_0
    return-void
.end method

.method public final GOj(LX/02gl;)V
    .locals 11

    iget v0, p0, LX/0sBI;->$t:I

    move-object v9, p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sBI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v7, p0, LX/0sBI;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0sBI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0sBI;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0UBB;

    invoke-direct {v8, v2, v1, v0}, LX/0UBB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v5

    invoke-static/range {v3 .. v10}, LX/0QNJ;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;Z)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0GsY;->A00:LX/0GsY;

    iget-object v3, p0, LX/0sBI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v6, p0, LX/0sBI;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0sBI;->A01:Ljava/lang/Object;

    check-cast v5, LX/07B9;

    iget-object v10, p0, LX/0sBI;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v2 .. v10}, LX/0GsY;->A0H(Landroid/app/Activity;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02gl;Ljava/lang/Boolean;)V

    return-void
.end method
