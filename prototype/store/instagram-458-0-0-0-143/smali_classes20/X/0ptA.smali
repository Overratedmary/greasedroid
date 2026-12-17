.class public final synthetic LX/0ptA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0raT;


# instance fields
.field public final synthetic A00:LX/0gDj;


# direct methods
.method public constructor <init>(LX/0gDj;)V
    .locals 0

    iput-object p1, p0, LX/0ptA;->A00:LX/0gDj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU6(LX/0qvm;)V
    .locals 7

    iget-object v3, p0, LX/0ptA;->A00:LX/0gDj;

    iget-object v2, v3, LX/0gDj;->A02:LX/0ic2;

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/0naR;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0gDj;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0gDj;->A06(LX/0gDj;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0f1z;->A0G()V

    iget-object v4, v2, LX/0ic2;->A01:LX/02P8;

    check-cast p1, LX/0naR;

    iget-object v3, p1, LX/0naR;->A01:LX/01L8;

    iget-object v2, p1, LX/0naR;->A00:LX/0Us9;

    iget-object v1, p1, LX/0naR;->A02:LX/0qvl;

    iget-object v0, p1, LX/0naR;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/02P8;->A00(LX/0Us9;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0V1V;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0gDj;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0lSk;

    iget-object v1, v0, LX/0lSk;->A02:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0V1V;

    iget-object v0, v0, LX/0V1V;->A02:LX/01L9;

    iget-object v0, v0, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v4, LX/0lSk;

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0gDj;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    iget-object v0, v3, LX/0gDj;->A01:LX/0lex;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0lex;->A00(LX/0lSk;)LX/0JsN;

    move-result-object v5

    :cond_3
    invoke-virtual {v1, v5}, LX/02QN;->A0Z(LX/0JsN;)V

    :cond_4
    check-cast p1, LX/0V1V;

    iget-object v4, p1, LX/0V1V;->A02:LX/01L9;

    iget-object v1, v4, LX/01L9;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0gDj;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0gDj;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0gDj;->A06(LX/0gDj;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0f1z;->A0G()V

    :cond_5
    iget-object v3, v2, LX/0ic2;->A02:LX/0rzd;

    iget-object v2, p1, LX/0V1V;->A03:LX/0V3E;

    iget-object v1, p1, LX/0V1V;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0V1V;->A00:Landroid/graphics/Rect;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0rzd;->FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    move-object v4, v5

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/0naP;

    if-eqz v0, :cond_9

    iget-object v4, v2, LX/0ic2;->A02:LX/0rzd;

    check-cast p1, LX/0naP;

    iget-object v3, p1, LX/0naP;->A03:LX/0V3E;

    iget-object v2, p1, LX/0naP;->A02:LX/01L9;

    iget-object v1, p1, LX/0naP;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0naP;->A00:Landroid/graphics/Rect;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0rzd;->GS8(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0naN;

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0ic2;->A02:LX/0rzd;

    check-cast p1, LX/0naN;

    iget-object v0, p1, LX/0naN;->A00:LX/01L9;

    invoke-interface {v1, v0}, LX/0rzd;->FyN(LX/01L9;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0naO;

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/0ic2;->A02:LX/0rzd;

    check-cast p1, LX/0naO;

    iget-object v2, p1, LX/0naO;->A00:LX/01L9;

    iget-object v1, p1, LX/0naO;->A01:LX/0V3E;

    iget-object v0, p1, LX/0naO;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-interface {v3, v2, v1, v0}, LX/0rzd;->FPB(LX/01L9;LX/0V3E;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    return-void

    :cond_b
    instance-of v0, p1, LX/0naQ;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0ic2;->A02:LX/0rzd;

    check-cast p1, LX/0naQ;

    iget-object v2, p1, LX/0naQ;->A01:LX/01L9;

    iget-object v1, p1, LX/0naQ;->A02:LX/0V3E;

    iget-object v0, p1, LX/0naQ;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v2, v1}, LX/0rzd;->EeN(Landroid/view/View;LX/01L9;LX/0V3E;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0raT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ptA;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 5

    iget-object v4, p0, LX/0ptA;->A00:LX/0gDj;

    const-class v3, LX/0gDj;

    const-string v2, "routeTap(Lcom/instagram/direct/inbox/notes/tray/common/events/NotesTrayEvent;)V"

    const-string v1, "routeTap"

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0ptA;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
