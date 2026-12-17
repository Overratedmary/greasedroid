.class public final LX/0MEt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MEt;->$t:I

    iput-object p1, p0, LX/0MEt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 13

    iget v2, p0, LX/0MEt;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0MEt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v3, v0, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_7

    iget-object v2, v0, LX/0GMj;->A0J:LX/07An;

    iget-object v1, v0, LX/0GMj;->A0A:Landroid/app/Activity;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    instance-of v7, v0, LX/01Ys;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/0gOA;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MEt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    instance-of v0, p1, LX/0ZYd;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Hfh;->A06:LX/0F0c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0F0c;->A01()V

    :cond_2
    iget-object v0, v1, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0CKz;->A0W(LX/0SUt;)V

    iget-object v0, v1, LX/0Hfh;->A0B:LX/0OLa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0OLa;->A00()V

    :cond_3
    invoke-static {p1, v1}, LX/0Hfh;->A08(LX/0SUt;LX/0Hfh;)V

    invoke-static {p1, v1}, LX/0Hfh;->A0V(LX/0SUt;LX/0Hfh;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Hfh;->A0C:LX/0MSU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MSU;->A02()V

    :cond_4
    invoke-static {v1}, LX/0Hfh;->A0F(LX/0Hfh;)V

    return-void

    :cond_5
    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MEt;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Vv;

    iget-object v1, v4, LX/06Vv;->A02:LX/0SUt;

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0SUt;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0SUt;->A03:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/07dm;->A1A:LX/07dm;

    iget-object v2, v4, LX/06Vv;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JXi;->A00(LX/07dm;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, p1, v0}, LX/0JXi;->A01(Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/String;)V

    const-string/jumbo v0, "ui_ready_to_interact"

    invoke-static {v0, v2, v1}, LX/0JXi;->A03(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_6
    iput-object p1, v4, LX/06Vv;->A02:LX/0SUt;

    iget-object v3, v4, LX/06Vv;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07T6;->A00(Lcom/instagram/common/session/UserSession;)LX/07T7;

    move-result-object v0

    iput-object p1, v0, LX/07T7;->A00:LX/0SUt;

    iget-object v0, v4, LX/06Vv;->A0C:Ljava/util/EnumMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Yt;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01Yt;->A00(Lcom/instagram/common/session/UserSession;LX/01Yt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KWn;->A04(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v2, v0, LX/0GMj;->A0A:Landroid/app/Activity;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/0hEP;->A02:LX/0hEP;

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v1, 0x183

    new-instance v7, LX/0BVC;

    invoke-direct {v7, v1}, LX/0BVC;-><init>(I)V

    const/16 v1, 0x184

    new-instance v8, LX/0BVC;

    invoke-direct {v8, v1}, LX/0BVC;-><init>(I)V

    const/16 v1, 0x185

    new-instance v9, LX/0BVC;

    invoke-direct {v9, v1}, LX/0BVC;-><init>(I)V

    iget-object v5, v0, LX/0GMj;->A1f:LX/0MIX;

    const/16 v0, 0xfb

    new-instance v10, LX/0T47;

    invoke-direct {v10, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0xfc

    new-instance v11, LX/0T47;

    invoke-direct {v11, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0xfd

    new-instance v12, LX/0T47;

    invoke-direct {v12, v0}, LX/0T47;-><init>(I)V

    invoke-static/range {v2 .. v12}, LX/0mMe;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;LX/0MIX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
