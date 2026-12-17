.class public final LX/0C0U;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0Avg;

.field public A01:LX/0KXh;

.field public A02:LX/0P3G;

.field public A03:Ljava/lang/String;

.field public A04:LX/01BV;

.field public A05:LX/0q8D;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# direct methods
.method public static final A00(LX/0C0U;)V
    .locals 15

    iget-object v13, p0, LX/0C0U;->A01:LX/0KXh;

    if-eqz v13, :cond_9

    iget-object v12, p0, LX/0C0U;->A00:LX/0Avg;

    if-eqz v12, :cond_9

    iget-object v14, p0, LX/0C0U;->A06:LX/021X;

    :cond_0
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LX/0O7u;

    iget-object v0, v12, LX/0Avg;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    iget-object v11, v13, LX/0KXh;->A01:Ljava/lang/String;

    :cond_2
    iget-object v10, v12, LX/0Avg;->A03:Ljava/lang/String;

    iget-object v9, v12, LX/0Avg;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0Avg;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/0355;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    iget-object v0, v12, LX/0Avg;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v8, LX/0K7d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0K7d;->A01:Ljava/lang/String;

    iput v0, v8, LX/0K7d;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v12, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-boolean v0, v12, LX/0Avg;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v13, LX/0KXh;->A05:Z

    if-eqz v0, :cond_6

    move-object v7, v2

    :cond_6
    iget-boolean v5, v12, LX/0Avg;->A09:Z

    iget-boolean v4, v12, LX/0Avg;->A07:Z

    iget-object v0, v13, LX/0KXh;->A00:LX/0Avg;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-boolean v2, v1, LX/0O7u;->A09:Z

    const/4 v1, 0x0

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0O7u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0O7u;->A08:Z

    iput-boolean v2, v0, LX/0O7u;->A09:Z

    iput-object v11, v0, LX/0O7u;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/0O7u;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0O7u;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0O7u;->A00:LX/0K7d;

    iput-object v6, v0, LX/0O7u;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0O7u;->A01:Ljava/lang/Boolean;

    iput-boolean v5, v0, LX/0O7u;->A0A:Z

    iput-boolean v4, v0, LX/0O7u;->A06:Z

    iput-boolean v3, v0, LX/0O7u;->A07:Z

    invoke-static {p0, v0, v14}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    move-object v6, v7

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    return-void
.end method

.method public static final A01(LX/0C0U;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0C0U;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7u;

    iget-boolean v0, v0, LX/0O7u;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C0U;->A00:LX/0Avg;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avg;

    iput-object v0, p0, LX/0C0U;->A00:LX/0Avg;

    invoke-static {p0}, LX/0C0U;->A00(LX/0C0U;)V

    :cond_0
    return-void
.end method
