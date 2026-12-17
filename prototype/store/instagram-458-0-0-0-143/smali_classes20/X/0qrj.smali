.class public final LX/0qrj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0c5L;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0c5L;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/0qrj;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0qrj;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0qrj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0qrj;->A02:LX/0c5L;

    iput-object p5, p0, LX/0qrj;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0qrj;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    check-cast v6, Ljava/lang/String;

    check-cast v1, LX/0lZz;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0qrj;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0qrj;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x11

    new-instance v3, LX/0S7L;

    invoke-direct {v3, v9, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0qrj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0qrj;->A02:LX/0c5L;

    iget-object v12, v2, LX/0qrj;->A03:Ljava/lang/String;

    const/4 v13, 0x5

    new-instance v8, LX/0qmX;

    invoke-direct/range {v8 .. v13}, LX/0qmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0lZz;->A02:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v2, LX/0qrj;->A05:Z

    const/4 v13, 0x2

    new-instance v12, LX/0SK4;

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v10

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x15

    new-instance v4, LX/0qsn;

    invoke-direct {v4, v1, v12, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0S7L;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    const/16 v7, 0x8

    new-instance v1, LX/0qnJ;

    invoke-direct/range {v1 .. v7}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, LX/0qmX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
