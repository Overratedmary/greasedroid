.class public final LX/0GKq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GKq;

.field public static final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GKq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GKq;->A00:LX/0GKq;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0GKq;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/01vX;LX/03pj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03pj;->A1X:LX/03pj;

    if-eq p4, v0, :cond_c

    if-nez p9, :cond_c

    if-eqz p7, :cond_0

    invoke-static {p7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    const-string v2, "null"

    const/4 v1, 0x0

    if-eqz p6, :cond_a

    invoke-static {p6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object p8, p6

    :cond_1
    :goto_0
    sget-object v0, LX/03pj;->A3D:LX/03pj;

    if-eq p4, v0, :cond_9

    sget-object v0, LX/03pj;->A1B:LX/03pj;

    if-eq p4, v0, :cond_9

    sget-object v0, LX/03pj;->A3F:LX/03pj;

    if-eq p4, v0, :cond_9

    const/16 v0, 0x136e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0DhB;->A0I:LX/0DhB;

    :goto_1
    sget-object v0, LX/01vX;->A0K:LX/01vX;

    if-eq p3, v0, :cond_d

    sget-object v0, LX/01vX;->A08:LX/01vX;

    if-eq p3, v0, :cond_d

    sget-object v0, LX/0DhB;->A0B:LX/0DhB;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/03pj;->A3F:LX/03pj;

    if-eq p4, v0, :cond_2

    sget-object v0, LX/03pj;->A1B:LX/03pj;

    if-ne p4, v0, :cond_3

    :cond_2
    const-string v1, "cta"

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, p2, v2, v1, v0}, LX/0AJJ;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "cta_tap"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x502

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x501

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/03pj;->A13:LX/03pj;

    if-eq p4, v0, :cond_6

    sget-object v0, LX/03pj;->A15:LX/03pj;

    if-eq p4, v0, :cond_6

    const-string v0, "midscene_cta_tap"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p8, :cond_7

    const-string v0, "midscene_cta"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_6

    const-string v0, "midscene_card"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_6

    const-string v0, "midscene_title"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_6

    const/16 v0, 0xbbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_6

    const-string v0, "midscene_image"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_6

    const-string v0, "midscene_thumbnails"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_6

    const-string v0, "midscene_response_options"

    invoke-virtual {p8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    :cond_6
    sget-object v2, LX/0DhB;->A0G:LX/0DhB;

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03pj;->A18:LX/03pj;

    if-ne p4, v0, :cond_c

    sget-object v2, LX/0DhB;->A06:LX/0DhB;

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/0DhB;->A06:LX/0DhB;

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0DhB;->A0B:LX/0DhB;

    goto/16 :goto_1

    :cond_a
    if-eqz p8, :cond_b

    invoke-static {p8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    move-object p8, v1

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p1, LX/04Ic;->A19:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0EkC;->A0H:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3C;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/0M3C;->A04:Z

    return-void

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, p2, v2, v0}, LX/0AJJ;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;Ljava/util/List;)V

    return-void
.end method
