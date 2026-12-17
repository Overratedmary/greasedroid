.class public abstract LX/0OA9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/04My;->values()[LX/04My;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04My;

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-ne v2, v0, :cond_0

    sget-object v0, LX/04My;->A04:LX/04My;

    iget-object v5, v0, LX/04My;->A00:Ljava/lang/String;

    const-string v6, "Add school"

    const-string v7, ""

    const-string v8, "Add your school to find friends"

    :goto_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, Lcom/instagram/api/schemas/GenericSuggestionCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/02C2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/02C2;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :goto_2
    invoke-virtual {v0}, LX/02C2;->A02()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/04My;->A09:LX/04My;

    iget-object v5, v0, LX/04My;->A00:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Explore hobbies, interests, and people you know"

    const-string v8, "Discover people and topics"

    goto :goto_1

    :cond_2
    sget-object v0, LX/04My;->A08:LX/04My;

    iget-object v5, v0, LX/04My;->A00:Ljava/lang/String;

    const-string v6, "Invite"

    const-string v7, ""

    const-string v8, "Invite friends to join Instagram"

    goto :goto_1

    :cond_3
    sget-object v0, LX/04My;->A05:LX/04My;

    iget-object v5, v0, LX/04My;->A00:Ljava/lang/String;

    const-string v6, "Sync"

    const-string v7, "Find people you know"

    const-string v8, "Sync your contacts"

    goto :goto_1

    :cond_4
    sget-object v0, LX/04My;->A07:LX/04My;

    iget-object v5, v0, LX/04My;->A00:Ljava/lang/String;

    const-string v6, "Connect"

    const-string v7, "Please connect to Facebook"

    const-string v8, "Connect to Facebook"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, Lcom/instagram/api/schemas/GenericSuggestionCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/02C2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/02C2;->A03:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    goto :goto_2

    :cond_5
    return-object v1
.end method
