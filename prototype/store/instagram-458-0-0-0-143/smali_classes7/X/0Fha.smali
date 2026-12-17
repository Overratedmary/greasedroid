.class public final LX/0Fha;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;Z)V
    .locals 1

    iput-object p2, p0, LX/0Fha;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Fha;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0Fha;->A03:Z

    iput-object p3, p0, LX/0Fha;->A02:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2752bb93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1611cd3e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, p0, LX/0Fha;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0Fha;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/0Fha;->A03:Z

    iget-object v7, p0, LX/0Fha;->A02:LX/1aXn;

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v10}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    :goto_0
    check-cast v4, LX/04iO;

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3eec3970

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x160efd57

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, p0, LX/0Fha;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0Fha;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/0Fha;->A03:Z

    iget-object v7, p0, LX/0Fha;->A02:LX/1aXn;

    const/4 v8, 0x0

    const/16 v9, 0x38

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v4 .. v13}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
