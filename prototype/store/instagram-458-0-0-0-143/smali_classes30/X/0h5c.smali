.class public final LX/0h5c;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0gmY;


# static fields
.field public static final A0F:LX/0tV1;


# instance fields
.field public A00:LX/0VPD;

.field public A01:LX/0dFx;

.field public A02:LX/0HL0;

.field public A03:LX/0iQt;

.field public A04:LX/0HMQ;

.field public A05:LX/0sr7;

.field public A06:LX/0t3H;

.field public A07:LX/0tQ3;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0rV4;->A03:LX/0rV4;

    sget-object v3, LX/018G;->A00:LX/018G;

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/0tV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0tV1;->A00:I

    iput-object v5, v1, LX/0tV1;->A02:LX/0VPD;

    iput-object v5, v1, LX/0tV1;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0tV1;->A01:LX/0rV4;

    iput-boolean v0, v1, LX/0tV1;->A07:Z

    iput-object v2, v1, LX/0tV1;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0tV1;->A03:LX/0tQ3;

    iput-object v3, v1, LX/0tV1;->A06:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0h5c;->A0F:LX/0tV1;

    return-void
.end method

.method public static final A00(LX/0VPD;LX/0h5c;)LX/0tV1;
    .locals 12

    iget-object v0, p0, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v11, p0, LX/0VPD;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v8, v0

    iget-object v0, p0, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v6

    :goto_0
    iget-object v0, p0, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0VPD;->A01:LX/0rV4;

    iget-object v0, p0, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, LX/0VPD;

    invoke-direct {v7, v1, v0}, LX/0VPD;-><init>(LX/0rV4;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, " "

    const/16 v1, 0x73

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v5, p0, LX/0VPD;->A01:LX/0rV4;

    iget-object v0, p1, LX/0h5c;->A06:LX/0t3H;

    iget-boolean v3, p1, LX/0h5c;->A0E:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0t3H;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x3c006

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wgU;

    iget-object v0, v0, LX/0wgU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v3}, LX/0wgU;->A00(Lcom/instagram/common/session/UserSession;LX/0rV4;Z)Z

    move-result v4

    iget-object v3, p1, LX/0h5c;->A08:Ljava/lang/String;

    iget-object v9, p1, LX/0h5c;->A07:LX/0tQ3;

    iget-object v0, p0, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0OXm;->A00(LX/02gl;)LX/0NLs;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0OXm;->A00(LX/02gl;)LX/0NLs;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0tV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0tV1;->A00:I

    iput-object v7, v1, LX/0tV1;->A02:LX/0VPD;

    iput-object v6, v1, LX/0tV1;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0tV1;->A01:LX/0rV4;

    iput-boolean v4, v1, LX/0tV1;->A07:Z

    iput-object v3, v1, LX/0tV1;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0tV1;->A03:LX/0tQ3;

    iput-object v0, v1, LX/0tV1;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0h5c;Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/0h5c;->A02:LX/0HL0;

    invoke-static {v7}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v6, LX/0J9l;->A0B:LX/0J9l;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0h5c;->A01:LX/0dFx;

    invoke-virtual {v0, p1}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0h5c;->A03:LX/0iQt;

    iget-object v1, p0, LX/0h5c;->A00:LX/0VPD;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    iget-object v5, p0, LX/0h5c;->A04:LX/0HMQ;

    iget-object v4, v5, LX/0HMQ;->A00:LX/0tW1;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0h5c;->A05:LX/0sr7;

    iget-object v3, p0, LX/0h5c;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sr7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0F:LX/001J;

    iget-object v1, v4, LX/0tW1;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0tW1;->A01:LX/07T8;

    invoke-virtual {v2, v0, v3, v1}, LX/001J;->A0Y(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v5, LX/0HMQ;->A00:LX/0tW1;

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    iput-object v1, p0, LX/0h5c;->A00:LX/0VPD;

    iput-object v1, p0, LX/0h5c;->A07:LX/0tQ3;

    iget-object v1, p0, LX/0h5c;->A0C:LX/021X;

    sget-object v0, LX/0h5c;->A0F:LX/0tV1;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final GMo()V
    .locals 7

    iget-object v6, p0, LX/0h5c;->A00:LX/0VPD;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/0h5c;->A06:LX/0t3H;

    iget-object v5, v6, LX/0VPD;->A01:LX/0rV4;

    iget-boolean v4, p0, LX/0h5c;->A0E:Z

    iget-object v0, v6, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/0VPD;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0t3H;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x3c006

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wgU;

    invoke-virtual {v0, v5, v4, v3}, LX/0wgU;->A01(LX/0rV4;ZZ)LX/0rV4;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0VPD;->A01(LX/0rV4;)V

    iget-object v1, p0, LX/0h5c;->A0C:LX/021X;

    invoke-static {v6, p0}, LX/0h5c;->A00(LX/0VPD;LX/0h5c;)LX/0tV1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
