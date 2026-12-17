.class public final LX/09h1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06JN;

.field public final synthetic A03:LX/0PSw;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06JN;LX/0PSw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p2, p0, LX/09h1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09h1;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/09h1;->A02:LX/06JN;

    iput-object p5, p0, LX/09h1;->A04:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/09h1;->A07:Z

    iput-boolean p8, p0, LX/09h1;->A06:Z

    iput-object p4, p0, LX/09h1;->A03:LX/0PSw;

    iput-object p6, p0, LX/09h1;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    move-object v3, p2

    check-cast v4, LX/0gpj;

    check-cast v3, LX/06GE;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09h1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09h1;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/09h1;->A02:LX/06JN;

    iget-object v6, p0, LX/09h1;->A04:Ljava/lang/Integer;

    if-nez v6, :cond_0

    iget-object v0, v5, LX/06JN;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-boolean v10, p0, LX/09h1;->A07:Z

    check-cast v4, LX/06Ju;

    iget-boolean v11, p0, LX/09h1;->A06:Z

    iget-object v0, p0, LX/09h1;->A03:LX/0PSw;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v8, p0, LX/09h1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/06Jw;

    invoke-direct/range {v0 .. v11}, LX/06Jw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;LX/06Ju;LX/06JN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
