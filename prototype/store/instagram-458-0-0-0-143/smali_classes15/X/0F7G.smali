.class public final LX/0F7G;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public A01:LX/0We5;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0ajX;

.field public final A07:Ljava/lang/Integer;

.field public final A08:LX/021X;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/021X;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/1aYm;

.field public final A0G:LX/1aYm;

.field public final A0H:LX/1aYm;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ajX;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0F7G;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/0F7G;->A06:LX/0ajX;

    invoke-static {p1}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v0

    invoke-virtual {v0}, LX/01Dc;->A06()Z

    move-result v0

    iput-boolean v0, p0, LX/0F7G;->A0J:Z

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0F7G;->A00(LX/0F7G;)LX/0We5;

    move-result-object v2

    iput-object v2, p0, LX/0F7G;->A01:LX/0We5;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    sget-object v1, LX/0We5;->A02:LX/0We5;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0F7G;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A06:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    :goto_0
    iput-object v1, p0, LX/0F7G;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F7G;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F7G;->A0F:LX/1aYm;

    iget-object v1, p0, LX/0F7G;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F7G;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F7G;->A0G:LX/1aYm;

    invoke-direct {p0}, LX/0F7G;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F7G;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F7G;->A0D:LX/1aYm;

    invoke-static {p1}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F7G;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F7G;->A0E:LX/1aYm;

    invoke-static {p1}, LX/02iR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, p0, LX/0F7G;->A0I:Z

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A22:LX/02pq;

    const-class v0, LX/0ZbZ;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v1

    const-string v0, "notes_comments_enabled"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, LX/0Wpr;->A04:LX/0Wpr;

    new-instance v0, LX/0aQZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aQZ;->A00:LX/0Wpr;

    iput-boolean v2, v0, LX/0aQZ;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F7G;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F7G;->A0H:LX/1aYm;

    return-void

    :cond_2
    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    goto :goto_0
.end method

.method public static final A00(LX/0F7G;)LX/0We5;
    .locals 3

    iget-object v1, p0, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Tp5;->A00:LX/0hAY;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    sget-object v1, LX/03lB;->A05:LX/03lB;

    const v0, -0x2492b049

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03lB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/05Vz;->A03:LX/05Vz;

    const v0, 0x2cd3b894

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Vz;

    invoke-static {v0}, LX/0ZgS;->A00(LX/05Vz;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0We5;->A03:LX/0We5;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0We5;->A02:LX/0We5;

    return-object v0

    :cond_5
    sget-object v0, LX/0We5;->A04:LX/0We5;

    return-object v0
.end method

.method private final A01()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, p0, LX/0F7G;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0F7G;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v1, v0, v3, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v4

    :cond_1
    iget-object v5, p0, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81036400000db2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p0, LX/0F7G;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F7G;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/02iT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v1, v0, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/0F7G;)Z
    .locals 4

    iget-boolean v0, p1, LX/0F7G;->A03:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0F7G;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne p0, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0F7G;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0F7G;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    iget-object v0, p1, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81036400000db2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    return v2

    :cond_4
    iget-object v0, p1, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    return v2
.end method


# virtual methods
.method public final A1A(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x18

    instance-of v0, p1, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA0;

    iget v1, v0, LX/0kA0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0kA0;

    iget v2, v6, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0kA0;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA0;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0kA0;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0kA0;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F7G;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, LX/0F7G;->A04:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, LX/0F7G;->A04:Z

    :try_start_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0D4V;

    invoke-direct {v0, p0, v3, v1}, LX/0D4V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v6, LX/0kA0;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0We5;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/0F7G;->A04:Z

    throw v0

    :goto_1
    iput-boolean v4, p0, LX/0F7G;->A04:Z

    if-eqz v2, :cond_6

    iget-object v3, p0, LX/0F7G;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v1, p0, LX/0F7G;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0We5;->A02:LX/0We5;

    if-ne v2, v0, :cond_b

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    :goto_2
    iput-object v2, p0, LX/0F7G;->A01:LX/0We5;

    iput-boolean v1, p0, LX/0F7G;->A03:Z

    iput-object v0, p0, LX/0F7G;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-direct {p0}, LX/0F7G;->A01()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0F7G;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0F7G;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v3, v0, :cond_7

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F7G;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v2, v1, v0, v4}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    iget-object v1, p0, LX/0F7G;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eq v0, v3, :cond_8

    invoke-static {v0, p0}, LX/0F7G;->A02(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/0F7G;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0F7G;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eq v0, v3, :cond_a

    invoke-static {v0, p0}, LX/0F7G;->A02(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/0F7G;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_a
    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    goto :goto_2
.end method

.method public final A1B()V
    .locals 3

    iget-object v0, p0, LX/0F7G;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7G;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    iget-object v0, p0, LX/0F7G;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/02pq;->A22:LX/02pq;

    goto :goto_0

    :cond_1
    sget-object v1, LX/02pq;->A1I:LX/02pq;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v0, p0, LX/0F7G;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudiencePickerViewModel.DefaultNotesAudience"

    invoke-interface {v2, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method

.method public final A1C(LX/0Wpr;)V
    .locals 4

    iget-object v3, p0, LX/0F7G;->A0C:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aQZ;

    iget-boolean v1, v0, LX/0aQZ;->A01:Z

    new-instance v0, LX/0aQZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0aQZ;->A00:LX/0Wpr;

    iput-boolean v1, v0, LX/0aQZ;->A01:Z

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
