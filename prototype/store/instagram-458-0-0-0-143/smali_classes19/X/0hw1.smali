.class public final LX/0hw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# static fields
.field public static A01:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:LX/0zmo;


# virtual methods
.method public final A00(LX/0V5P;LX/0EYm;)Z
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/0hw1;->A00:LX/0zmo;

    instance-of v0, v5, LX/0lpN;

    if-nez v0, :cond_4

    iget-object v3, v3, LX/0EYm;->A01:LX/01GW;

    iget-object v8, v3, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v5, v8}, LX/0zmo;->ELi(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0zmo;->stop()V

    sput-object v10, LX/0hw1;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    return v1

    :cond_1
    const/16 v4, 0xfd

    const/16 v0, 0x1f

    invoke-static {v4, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/01GW;->A0E:LX/01GU;

    if-eqz v4, :cond_4

    iget-object v9, v4, LX/01GU;->A03:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v0, v4, LX/01GU;->A02:Ljava/lang/Long;

    const-wide/16 v13, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v11

    iget-object v0, v4, LX/01GU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_2
    iget-object v0, v3, LX/01GW;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    iget-object v7, v3, LX/01GW;->A0O:LX/03ZE;

    invoke-interface/range {v5 .. v14}, LX/0zmo;->Gk0(LX/0qmB;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0hw1;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6, v2, v2, v1}, LX/0V5P;->F5z(IIZ)V

    invoke-interface {v5, v8}, LX/0zmo;->GqX(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    return v1

    :cond_4
    return v2
.end method

.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0EYm;

    check-cast p3, LX/0V5P;

    invoke-virtual {p0, p3, p2}, LX/0hw1;->A00(LX/0V5P;LX/0EYm;)Z

    move-result v0

    return v0
.end method
