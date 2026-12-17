.class public final LX/0HDJ;
.super LX/00ji;
.source ""

# interfaces
.implements LX/0Pt0;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0SUt;

.field public final A02:LX/0Ge3;

.field public final A03:Landroid/app/Application;

.field public final A04:LX/0HD1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0HD1;LX/0Ge3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, LX/0HDJ;->A03:Landroid/app/Application;

    iput-object p2, p0, LX/0HDJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0HDJ;->A02:LX/0Ge3;

    iput-object p3, p0, LX/0HDJ;->A01:LX/0SUt;

    iput-object p4, p0, LX/0HDJ;->A04:LX/0HD1;

    return-void
.end method


# virtual methods
.method public final A1B()LX/0b9G;
    .locals 9

    iget-object v0, p0, LX/0HDJ;->A04:LX/0HD1;

    sget-object v7, LX/0bjG;->A02:LX/0bjG;

    iget-object v6, p0, LX/0HDJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0HDJ;->A03:Landroid/app/Application;

    const/4 v4, 0x0

    iget-object v2, v0, LX/0HD1;->A01:LX/01wF;

    const-class v1, LX/0b9G;

    const-string v0, "AI_EDIT"

    new-instance v3, LX/0pml;

    move v8, v4

    invoke-direct/range {v3 .. v8}, LX/0pml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v1, v0, v3}, LX/01wF;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0b9G;

    return-object v0
.end method

.method public final bridge onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
