.class public final LX/0Pxf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0JnB;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JnB;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;I)V
    .locals 1

    iput-object p2, p0, LX/0Pxf;->A02:LX/0JnB;

    iput-object p4, p0, LX/0Pxf;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Pxf;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Pxf;->A03:Lcom/instagram/common/session/UserSession;

    iput p6, p0, LX/0Pxf;->A00:I

    iput-object p5, p0, LX/0Pxf;->A05:LX/1aXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0Pxf;->A02:LX/0JnB;

    iget-object v1, p0, LX/0Pxf;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, v1}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0Pxf;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0Pxf;->A03:Lcom/instagram/common/session/UserSession;

    iget v11, p0, LX/0Pxf;->A00:I

    iget-object v1, p0, LX/0Pxf;->A05:LX/1aXn;

    const/16 v0, 0x66

    new-instance v10, LX/0e6Y;

    invoke-direct {v10, v1, v5, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/060D;->A01:LX/060D;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0Ufx;->A00(LX/02gl;)LX/0QCP;

    move-result-object v6

    iget-object v8, v5, LX/04nw;->A14:Ljava/lang/String;

    invoke-virtual {v5}, LX/04nw;->A1K()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "story_tray"

    :goto_0
    sget-object v0, LX/060D;->A00:LX/0C6e;

    new-instance v4, LX/06yK;

    invoke-direct {v4, v0, v3}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v1 .. v11}, LX/060D;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06yK;LX/04nw;LX/0QCP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v9, "suggested_reel_pog"

    goto :goto_0
.end method
