.class public final LX/084i;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/16 v0, 0x29

    new-instance v4, LX/0C3W;

    invoke-direct {v4, p1, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v3, LX/0Iw1;

    invoke-direct {v3, p1, v0}, LX/0Iw1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v2, LX/0Iw1;

    invoke-direct {v2, p1, v0}, LX/0Iw1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v1, LX/0Iw1;

    invoke-direct {v1, p1, v0}, LX/0Iw1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, p0, LX/084i;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/084i;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/084i;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/084i;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(Lcom/instagram/model/mediatype/MediaType;LX/0MuU;Ljava/lang/String;Ljava/lang/String;)LX/0Aew;
    .locals 8

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0MuU;->A09()LX/0Mf1;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/084i;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0NdK;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0NdK;

    iget-object v1, v0, LX/0NdK;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/0NdK;

    if-eqz v4, :cond_5

    invoke-virtual {v7}, LX/0Mf1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LUe;

    if-eqz v1, :cond_5

    sget-object v0, LX/0NdK;->A04:LX/0NdK;

    if-ne v4, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p1, v0, :cond_5

    if-eqz p4, :cond_5

    new-instance v1, LX/0Aew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Aew;->A00:LX/0NdK;

    iput-object v2, v1, LX/0Aew;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Aew;->A02:Z

    :goto_1
    iput-boolean v5, v1, LX/0Aew;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/0NdK;->A03:LX/0NdK;

    if-ne v4, v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq p1, v0, :cond_2

    return-object v2

    :cond_2
    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3499b8f7    # -1.5091465E7f

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x35ab36f9

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MlR;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v0}, LX/0OaM;->A00(LX/0NdK;LX/0MlR;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x628cd993

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    iget-object v2, v4, LX/0NdK;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_journey_aware_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/084i;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/084i;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v1, LX/0Aew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Aew;->A00:LX/0NdK;

    iput-object v3, v1, LX/0Aew;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Aew;->A02:Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final A0L(LX/04Ic;)LX/0QaH;
    .locals 8

    invoke-static {p1}, LX/0AME;->A05(LX/04Ic;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0AME;->A04(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/0Aeu;->A00:LX/0Aeu;

    :goto_0
    check-cast v2, LX/0QaH;

    return-object v2

    :cond_1
    sget-object v0, LX/0MrC;->A00:LX/0EKR;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ce3;->A00:LX/0Ce4;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ce3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ce3;->A09()LX/0JXA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JXA;->A09()LX/0JFZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50c35270

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0MuU;

    invoke-direct {v1, v0}, LX/0MuU;-><init>(LX/08lS;)V

    :cond_2
    iget-object v0, p1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {p0, v0, v1, v3, v2}, LX/084i;->A00(Lcom/instagram/model/mediatype/MediaType;LX/0MuU;Ljava/lang/String;Ljava/lang/String;)LX/0Aew;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/0Aew;->A00:LX/0NdK;

    sget-object v0, LX/0NdK;->A04:LX/0NdK;

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_0

    :cond_3
    :goto_2
    iget-object v0, p0, LX/084i;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    iget-boolean v3, v2, LX/0Aew;->A02:Z

    const/4 v1, 0x2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v3, :cond_5

    if-ne v0, v1, :cond_0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0Aew;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_5
    if-ne v0, v1, :cond_0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0Aew;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
