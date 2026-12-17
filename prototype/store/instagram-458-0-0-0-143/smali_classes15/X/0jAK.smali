.class public final LX/0jAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0KNa;

.field public final synthetic A02:LX/0Uo3;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KNa;LX/0Uo3;)V
    .locals 0

    iput-object p2, p0, LX/0jAK;->A01:LX/0KNa;

    iput-object p3, p0, LX/0jAK;->A02:LX/0Uo3;

    iput-object p1, p0, LX/0jAK;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0jAK;->A01:LX/0KNa;

    iget-object v0, v6, LX/0KNa;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eq v0, v5, :cond_9

    iget-object v2, p0, LX/0jAK;->A02:LX/0Uo3;

    if-eq v0, v3, :cond_5

    invoke-static {v2}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8114e000007511L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    iget-boolean v0, v2, LX/0Uo3;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1I(Z)V

    :cond_0
    :goto_1
    iget-object v0, v2, LX/0Uo3;->A05:LX/0aMJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aMJ;->A00:LX/0IxA;

    iget-object v1, v0, LX/0IxA;->A0L:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v0, v6, v5}, LX/0Cdw;->A05(ZZ)V

    iget-object v0, v1, LX/0HNi;->A20:LX/0HNx;

    invoke-virtual {v0}, LX/0HNx;->A01()V

    :cond_1
    if-eqz v6, :cond_3

    sget-object v1, LX/0C7h;->A05:LX/0C7h;

    sget-object v0, LX/0GZt;->A0t:LX/0GZt;

    invoke-static {v1, v0, v2, v4, v3}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, v2, LX/0Uo3;->A04:LX/0HNi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0HNi;->A1o:LX/0Cdw;

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Cdw;->A04:Z

    iget-object v0, v1, LX/0Cdw;->A00:LX/0aAW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aAW;->GIa()V

    :cond_2
    iget-object v0, p0, LX/0jAK;->A00:Landroid/view/View;

    invoke-static {v0, v2}, LX/0Uo3;->A04(Landroid/view/View;LX/0Uo3;)V

    return-void

    :cond_3
    sget-object v1, LX/0C7h;->A04:LX/0C7h;

    sget-object v0, LX/0GZt;->A0t:LX/0GZt;

    invoke-static {v1, v0, v2, v4, v5}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    iput-boolean v6, v2, LX/0Uo3;->A08:Z

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, LX/0Uo3;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1I(Z)V

    :cond_6
    :goto_3
    iget-object v0, v2, LX/0Uo3;->A05:LX/0aMJ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0aMJ;->A00:LX/0IxA;

    iget-object v1, v0, LX/0IxA;->A0L:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v0, v3, v5}, LX/0Cdw;->A05(ZZ)V

    iget-object v0, v1, LX/0HNi;->A20:LX/0HNx;

    invoke-virtual {v0}, LX/0HNx;->A01()V

    :cond_7
    sget-object v1, LX/0C7h;->A05:LX/0C7h;

    goto :goto_5

    :cond_8
    iput-boolean v3, v2, LX/0Uo3;->A08:Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0jAK;->A02:LX/0Uo3;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0Cdw;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v2}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Cdw;

    invoke-direct {v0, v1, v4}, LX/0Cdw;-><init>(Lcom/instagram/common/session/UserSession;LX/0aAW;)V

    invoke-static {v0, v6, v5}, LX/0BTa;->A1I(LX/0Cdw;LX/0KNa;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0Uo3;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1I(Z)V

    :cond_a
    :goto_4
    sget-object v1, LX/0C7h;->A03:LX/0C7h;

    :goto_5
    sget-object v0, LX/0GZt;->A0t:LX/0GZt;

    invoke-static {v1, v0, v2, v4, v3}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_b
    iput-boolean v3, v2, LX/0Uo3;->A08:Z

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0
.end method
