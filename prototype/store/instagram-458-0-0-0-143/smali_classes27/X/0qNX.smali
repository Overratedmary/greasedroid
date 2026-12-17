.class public final LX/0qNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0gxh;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0gxh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qNX;->A04:LX/0gxh;

    const/4 v1, 0x0

    new-instance v0, LX/0vkS;

    invoke-direct {v0, p0, v1}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qNX;->A05:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0qNX;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0qNX;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0qNX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nD6;

    iget-boolean v0, v0, LX/0nD6;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0qNX;->A04:LX/0gxh;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/0qNX;->A00(LX/0qNX;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nD6;

    iget-object v0, v0, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0qNX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0qNX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0qNX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "{\"num_media_attachments\": "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v2
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/0qNX;->A04:LX/0gxh;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0n32;->A06:LX/0n32;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0n32;->A03:LX/0n32;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0qNX;->A04:LX/0gxh;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0n32;->A06:LX/0n32;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0n32;->A04:LX/0n32;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 4

    invoke-virtual {p0}, LX/0qNX;->A03()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qNX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/0qNX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nD6;

    iget-boolean v0, v0, LX/0nD6;->A01:Z

    if-eqz v0, :cond_5

    return v2
.end method
