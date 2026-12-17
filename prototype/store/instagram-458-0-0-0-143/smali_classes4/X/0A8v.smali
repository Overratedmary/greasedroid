.class public final LX/0A8v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8v;->A00:LX/0A8v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/05LZ;)V
    .locals 6

    iget-object v5, p3, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v5}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-static {p0, p1, v3, v2, v4}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/05Mt;->A00(Lcom/instagram/common/session/UserSession;)LX/05Mt;

    move-result-object v2

    invoke-virtual {v5}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A1J:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/05Go;->A1I()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-object v1, v2, LX/05Mt;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/05Mt;->A03:Ljava/lang/String;

    iput-object p2, v2, LX/05Mt;->A00:LX/04Xh;

    iput-boolean v4, v2, LX/05Mt;->A05:Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/05LZ;)V
    .locals 2

    invoke-virtual {p3}, LX/04Xh;->A02()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p4, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0, v1}, LX/05IF;->A0B(Ljava/lang/String;)LX/03Yl;

    move-result-object v1

    :goto_0
    invoke-virtual {p3}, LX/04Xh;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    if-eq v1, v0, :cond_2

    :cond_0
    const-string v0, "fragment_paused"

    invoke-virtual {p3, v0}, LX/04Xh;->A0A(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    if-ne v1, v0, :cond_3

    invoke-static {p1, p2, p3, p4}, LX/0A8v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/05LZ;)V

    return-void

    :cond_3
    iget-object v0, p3, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncj;->BI1()Z

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
