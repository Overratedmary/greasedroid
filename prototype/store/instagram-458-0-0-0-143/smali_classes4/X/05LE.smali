.class public final LX/05LE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/1aXn;

.field public final A03:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05LE;->A04:Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0242;

    invoke-direct {v1, p1, v0}, LX/0242;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05LE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05LE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/05LE;->A03:LX/1aA8;

    iput-object v1, p0, LX/05LE;->A02:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/05LE;Ljava/lang/String;)LX/0HpO;
    .locals 7

    iget-object v2, p0, LX/05LE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0Cs1;->A00:LX/0LiX;

    invoke-virtual {v1, v0, p1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    const/4 p0, 0x0

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x581

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x13bee5fc

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v4, v0, v2, p1}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    const/4 v0, 0x7

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, 0x3c165290

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    new-instance v1, LX/0HpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HpO;->A00:LX/02fl;

    iput-boolean v2, v1, LX/0HpO;->A01:Z

    iput-boolean v4, v1, LX/0HpO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0CBm;

    invoke-direct {v1, p0, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    return-object p0
.end method
