.class public final LX/03HV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJj;


# instance fields
.field public A00:LX/0aaK;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/03HQ;

.field public final A03:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03HQ;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03HV;->A02:LX/03HQ;

    iput-object p1, p0, LX/03HV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03HV;->A03:LX/1aXn;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/03HV;->A02:LX/03HQ;

    iget-object v1, v3, LX/03HQ;->A0J:LX/021X;

    iget-object v0, p0, LX/03HV;->A00:LX/0aaK;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/03HQ;->A0K:LX/021X;

    iget-object v0, p0, LX/03HV;->A00:LX/0aaK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaK;->E9K()Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge Azz()I
    .locals 1

    invoke-virtual {p0}, LX/03HV;->D62()I

    move-result v0

    return v0
.end method

.method public final D5l(I)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/03HV;->A02:LX/03HQ;

    iget-object v0, v3, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/03IV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/03IV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/03IV;->A01:LX/03IU;

    iget-object v0, v0, LX/03IU;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final D62()I
    .locals 1

    iget-object v0, p0, LX/03HV;->A02:LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final Dsy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dxa()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/03HV;->A02:LX/03HQ;

    iget-object v0, v4, LX/03HQ;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03IU;

    iget-boolean v0, v0, LX/03IU;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IU;

    iget-object v0, v0, LX/03IU;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final EEZ(LX/04nw;)I
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03HV;->A02:LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QAB;

    instance-of v0, v1, LX/03IV;

    if-eqz v0, :cond_0

    check-cast v1, LX/03IV;

    iget-object v0, v1, LX/03IV;->A01:LX/03IU;

    iget-object v1, v0, LX/03IU;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public final EEa(LX/04nw;Lcom/instagram/model/reels/ReelItem;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/03HV;->EEZ(LX/04nw;)I

    move-result v0

    return v0
.end method

.method public final bridge EeS(I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not expose adapter view types. Describe it with EntryListTrayLayout, not AdapterTrayLayout."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EzO(I)V
    .locals 4

    iget-object v3, p0, LX/03HV;->A02:LX/03HQ;

    iget-object v0, v3, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/03IV;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0254;

    invoke-direct {v0, p0, v2, v1}, LX/0254;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/03HQ;->A1A(LX/1aXn;)V

    :cond_0
    return-void
.end method

.method public final HVk(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    iget-object v0, p0, LX/03HV;->A03:LX/1aXn;

    invoke-static {p2, v1, v0}, LX/032b;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;LX/1aXn;)LX/03IU;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/03HV;->A02:LX/03HQ;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v3, v4, LX/03HQ;->A0h:Ljava/util/Map;

    iget-object v0, v4, LX/03HQ;->A0O:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/03HQ;->A0P:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/03HV;->A00()V

    return-void
.end method

.method public final HZV(LX/0aaK;)V
    .locals 0

    iput-object p1, p0, LX/03HV;->A00:LX/0aaK;

    return-void
.end method

.method public final notifyDataSetChanged()V
    .locals 3

    iget-object v2, p0, LX/03HV;->A02:LX/03HQ;

    const/16 v1, 0x26

    new-instance v0, LX/0Jib;

    invoke-direct {v0, p0, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03HQ;->A1A(LX/1aXn;)V

    invoke-direct {p0}, LX/03HV;->A00()V

    return-void
.end method
