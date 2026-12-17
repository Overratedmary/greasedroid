.class public final LX/05pg;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/05pg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05pg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05pg;->A00:LX/05pg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06s2;LX/0Ggl;)V
    .locals 2

    instance-of v0, p2, LX/05pv;

    if-eqz v0, :cond_0

    check-cast p2, LX/05pv;

    if-nez p2, :cond_1

    return-void

    :cond_0
    invoke-interface {p2}, LX/0Ggl;->AYs()LX/08QF;

    move-result-object v0

    iget-object v1, v0, LX/08QF;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/08QF;->A01:Ljava/util/List;

    new-instance p2, LX/05pv;

    invoke-direct {p2, v1, v0}, LX/05pv;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v0, p2, LX/05pv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_public_channels"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2
    const-string/jumbo v0, "pinned_channels_list"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p2, LX/05pv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfd;

    invoke-static {p1, v0}, LX/07Bp;->A00(LX/06s2;LX/0Nfd;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06s2;->A0n()V

    invoke-static {p1, p2}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method

.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    move-result-object v0

    invoke-static {v0, p2}, LX/08Uk;->A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/07Vw;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    new-instance v2, LX/05fB;

    invoke-direct {v2}, LX/05fB;-><init>()V

    move-object v4, v6

    move-object v3, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string/jumbo v5, "pinned_channels_list"

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_public_channels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/07Bp;->A00:LX/07Bp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    invoke-static {p1, v2, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    new-instance v1, LX/05pv;

    invoke-direct {v1, v3, v4}, LX/05pv;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v0, v2, LX/05fB;->A0V:Ljava/util/List;

    iput-object v0, v1, LX/05fB;->A0V:Ljava/util/List;

    iget-object v0, v2, LX/05fB;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A09:Ljava/lang/String;

    invoke-virtual {v2}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05fB;->EOJ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05fB;->A07(Z)V

    invoke-virtual {v2}, LX/05fB;->A09()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05fB;->A06(Z)V

    invoke-virtual {v2}, LX/05fB;->A08()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05fB;->A05(Z)V

    iget-object v0, v2, LX/05fB;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A00:LX/05QO;

    iput-object v0, v1, LX/05fB;->A00:LX/05QO;

    iget-object v0, v2, LX/05fB;->A01:LX/05QQ;

    iput-object v0, v1, LX/05fB;->A01:LX/05QQ;

    iget-object v0, v2, LX/05fB;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0N:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0T:Ljava/lang/String;

    iget-boolean v0, v2, LX/05fB;->A0a:Z

    iput-boolean v0, v1, LX/05fB;->A0a:Z

    iget-boolean v0, v2, LX/05fB;->A0Y:Z

    iput-boolean v0, v1, LX/05fB;->A0Y:Z

    iget-object v0, v2, LX/05fB;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0K:Ljava/lang/String;

    iget-boolean v0, v2, LX/05fB;->A0d:Z

    iput-boolean v0, v1, LX/05fB;->A0d:Z

    iget-boolean v0, v2, LX/05fB;->A0c:Z

    iput-boolean v0, v1, LX/05fB;->A0c:Z

    iget-object v0, v2, LX/05fB;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0S:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0P:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/05fB;->BKx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05fB;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/05fB;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05fB;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/05fB;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0O:Ljava/lang/String;

    iget-boolean v0, v2, LX/05fB;->A0b:Z

    iput-boolean v0, v1, LX/05fB;->A0b:Z

    return-object v1

    :cond_7
    const-string v0, "PinnedChannelsInfoDictImpl"

    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
