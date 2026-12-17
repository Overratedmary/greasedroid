.class public final LX/0PQ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0PQ7;->$t:I

    iput-object p4, p0, LX/0PQ7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PQ7;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0PQ7;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v1, p0, LX/0PQ7;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0PQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    invoke-static {v0}, LX/01N1;->A0B(LX/01N1;)V

    iget-object v2, v0, LX/01N1;->A0H:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0PQ7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0PQ7;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0PQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S8P;

    const/16 v0, 0xafe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0PQ7;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0PQ7;->A01:Ljava/lang/String;

    sget-object v3, LX/0SRw;->A03:LX/0SRw;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-string v7, "UNKNOWN"

    sget-object v2, LX/06C1;->A03:LX/06C1;

    move-object v8, v7

    invoke-virtual/range {v1 .. v11}, LX/0S8P;->A04(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0PQ7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GPc;

    invoke-static {v3}, LX/0339;->A0f(LX/0JoH;)LX/001M;

    move-result-object v2

    iget-object v0, v3, LX/0GPc;->A02:LX/0VUU;

    invoke-static {v0}, LX/0C0R;->A00(LX/0VUU;)LX/07T8;

    move-result-object v1

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/001M;->A1J(LX/07T8;Ljava/lang/String;)V

    iget-object v2, v3, LX/0GPc;->A00:LX/1aXn;

    iget-object v1, p0, LX/0PQ7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0PQ7;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0PQ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0PQ7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0PQ7;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PqV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
