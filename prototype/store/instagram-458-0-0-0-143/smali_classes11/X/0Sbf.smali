.class public final LX/0Sbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Sbf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/05HL;LX/03ZE;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, LX/0Sbf;->$t:I

    iput-object p1, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 7

    iget v1, p0, LX/0Sbf;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fCr;

    iget-object v1, v3, LX/0fCr;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XWK;

    iget-object v1, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v3, LX/0fCr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0XWK;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0KLd;

    move-result-object v1

    new-instance v0, LX/0hfe;

    invoke-direct {v0, v1}, LX/0hfe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_9

    throw v2

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0gc9;->A00:LX/0gc9;

    iget-object v0, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/05HL;

    iget-object v4, v0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Sjv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Sjv;->A00:LX/05G2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1, v3, v2}, LX/0gc9;->A04(Lcom/instagram/common/session/UserSession;LX/0ump;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/05HL;

    iget-object v4, v0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/05HL;

    iget-object v4, v0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x6

    new-instance v6, LX/0HO7;

    invoke-direct {v6, p1, v0}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_b

    invoke-static {v4}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/demote_collaborators_from_broadcast_chat/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0gc9;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "demoted_collaborator_igids"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x7

    new-instance v6, LX/0HO7;

    invoke-direct {v6, p1, v0}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_b

    invoke-static {v4}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/demote_moderators_from_channel/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0gc9;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "demoted_moderator_igids"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    :goto_3
    new-instance v0, LX/0UJv;

    invoke-direct {v0, v4, v6, v1}, LX/0UJv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/05HL;

    iget-object v2, v0, LX/05HL;->A02:LX/02Kn;

    iget-object v1, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2u;

    invoke-virtual {v2, v0, v1}, LX/02Kn;->A01(LX/0L2u;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/05HL;

    iget-object v4, v0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    new-instance v3, LX/0Sjx;

    invoke-direct {v3, p1, v0}, LX/0Sjx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0SX3;->A00:LX/0SX3;

    invoke-static {v1, v0, v4}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/remove_invites_from_channel/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0gc9;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invitee_ids"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0gc9;->A01(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0ump;)V

    return-void

    :cond_9
    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "External photo import failed"

    const/16 v0, 0x26d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, LX/0hfd;

    invoke-direct {v0, v2}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {p1, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {p1}, LX/05G2;->A00()V

    :cond_b
    return-void
.end method
