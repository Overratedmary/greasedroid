.class public final LX/0XjG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaH;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:LX/0RjA;

.field public final synthetic A02:LX/0EZ9;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0C6e;LX/0RjA;LX/0EZ9;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0XjG;->A02:LX/0EZ9;

    iput-object p2, p0, LX/0XjG;->A01:LX/0RjA;

    iput-boolean p5, p0, LX/0XjG;->A04:Z

    iput-object p1, p0, LX/0XjG;->A00:LX/0C6e;

    iput-object p4, p0, LX/0XjG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTm(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0eKi;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0XjG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GPB()V
    .locals 15

    iget-object v4, p0, LX/0XjG;->A02:LX/0EZ9;

    iget-object v3, p0, LX/0XjG;->A01:LX/0RjA;

    iget-boolean v2, p0, LX/0XjG;->A04:Z

    iget-object v6, p0, LX/0XjG;->A00:LX/0C6e;

    iget-object v1, v3, LX/0RjA;->A00:LX/0QPi;

    invoke-interface {v1}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v5, LX/0Ejk;->A0t:LX/0Ejk;

    iget-object v0, v3, LX/0E3r;->A03:LX/0SvM;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0SvM;->A00:Ljava/lang/String;

    :goto_0
    iget-object v7, v4, LX/0EZ9;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/0QPi;->EcV()Z

    move-result v8

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, LX/0WAx;->A06(LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, v4, LX/0EZ9;->A0H:Ljava/lang/String;

    iget-object v0, v4, LX/0EZ9;->A08:LX/0aDj;

    invoke-interface {v0}, LX/0aDj;->Gns()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0EZ9;->A09:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0QPi;->EcV()Z

    move-result v14

    invoke-interface {v1}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v4

    invoke-static/range {v4 .. v14}, LX/0WAx;->A02(LX/0EhN;LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
