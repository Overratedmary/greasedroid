.class public final LX/0ohz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqm;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0im4;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0im4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0ohz;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0ohz;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0ohz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ohz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0ohz;->A01:LX/06oj;

    iput-object p3, p0, LX/0ohz;->A02:LX/0im4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcW()Landroidx/fragment/app/Fragment;
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ohz;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0ohz;->A04:Ljava/lang/String;

    sget-object v3, LX/0hVP;->A05:LX/0hVP;

    iget-object v8, v0, LX/0ohz;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ohz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0ohz;->A01:LX/06oj;

    iget-object v14, v0, LX/0ohz;->A02:LX/0im4;

    iget-object v2, v14, LX/0im4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v12}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v0

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    move-object v7, v4

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/0fC6;->A02(LX/0hVP;LX/0kwZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0fC6;

    move-result-object v13

    const/4 v2, 0x6

    new-instance v0, LX/0qbn;

    invoke-direct {v0, v13, v2}, LX/0qbn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0fC6;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x27

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v14, v1, v2}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0fC6;->A0G:LX/1aXn;

    const/16 v0, 0x503

    invoke-static {v14, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    iput-object v0, v13, LX/0fC6;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x19

    new-instance v11, LX/0qhx;

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v11, v13, LX/0fC6;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x11

    new-instance v0, LX/0WI2;

    invoke-direct {v0, v1, v14, v2}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0fC6;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x12

    new-instance v0, LX/0WI2;

    invoke-direct {v0, v1, v14, v2}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0fC6;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, LX/0fC6;->A0T:LX/0Vv8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    return-object v13

    :cond_0
    invoke-static {v12}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v0

    invoke-static {v1, v2, v0, v10, v10}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mLf;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final bridge AcY(LX/0Hse;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, LX/0ohz;->AcW()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CN5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
