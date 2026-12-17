.class public abstract LX/06VG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06VF;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/06VG;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/02fl;
    .locals 5

    invoke-static {p1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x13bee5fc

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v4, v0, v2, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const/4 v3, 0x0

    move-object v4, p0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v5, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v1, "itas-android"

    const v0, 0x37c2c01c

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/06VG;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/06VG;->A00:LX/06VF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v2}, LX/06VF;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06VG;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/06VG;->A00:LX/06VF;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8, v1}, LX/06VF;->A01(Ljava/lang/String;Z)V

    :cond_2
    move/from16 v10, p5

    invoke-static {p1, v10}, LX/06VG;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    move-object v7, p2

    move-object/from16 v9, p4

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v1

    sget-object v0, LX/0GBM;->A02:LX/0GBM;

    invoke-virtual {v1, v0, p2, v8, v9}, LX/0gJy;->A08(LX/0GBM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v11, LX/0GsY;->A00:LX/0GsY;

    invoke-static {v6}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object p2

    if-eqz p5, :cond_5

    const-string p3, "direct_group_friending_eyebrow"

    :goto_0
    new-instance v3, LX/0VGp;

    invoke-direct/range {v3 .. v10}, LX/0VGp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p5, :cond_4

    const-string p4, "group_chat_friending_eyebrow"

    :goto_1
    const/16 p5, 0x0

    move-object v12, p0

    move-object p0, v3

    invoke-virtual/range {v11 .. v18}, LX/0GsY;->A0G(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02fl;

    return-void

    :cond_4
    const-string p4, "event_chat_friending_eyebrow"

    goto :goto_1

    :cond_5
    const-string p3, "direct_event_chat"

    goto :goto_0

    :cond_6
    sget-object v0, LX/06VG;->A00:LX/06VF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v3}, LX/06VF;->A01(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 13

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 v3, 0x3

    move-object v6, p1

    invoke-static {p1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object v12, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v1, "itas-android"

    const v0, 0x37c2c01c

    invoke-virtual {v11, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/06VG;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06VG;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, LX/06VG;->A00:LX/06VF;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/06VF;->A00(Ljava/lang/String;)V

    :cond_2
    sget-object v3, LX/0GsY;->A00:LX/0GsY;

    invoke-static {v11}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v7

    if-eqz p3, :cond_4

    const-string v8, "direct_group_friending_eyebrow"

    :goto_0
    new-instance v5, LX/0VGj;

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/0VGj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    if-eqz p3, :cond_3

    const-string v9, "group_chat_friending_eyebrow"

    :goto_1
    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0GsY;->A0G(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02fl;

    return-void

    :cond_3
    const-string v9, "event_chat_friending_eyebrow"

    goto :goto_1

    :cond_4
    const-string v8, "direct_event_chat"

    goto :goto_0

    :cond_5
    sget-object v0, LX/06VG;->A00:LX/06VF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/06VF;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/01jN;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
