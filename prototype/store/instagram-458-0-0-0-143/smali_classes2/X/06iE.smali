.class public abstract LX/06iE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/06iE;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06iF;

    invoke-direct {v0}, LX/06iF;-><init>()V

    sput-object v0, LX/06iE;->A01:LX/06iE;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/06iE;->A00:Z

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/06iG;

    if-eqz v0, :cond_0

    check-cast p1, LX/07pk;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x5b3951a

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mg;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mg;->A09()LX/09cf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p0, LX/06iF;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, LX/06iE;->A00:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, LX/06iE;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LX/06iE;->A02(Ljava/lang/Object;)[C

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    array-length v0, v3

    if-ge v1, v0, :cond_2

    aget-char v1, v3, v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v5, 0x0

    return v5

    :cond_3
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/06iE;->A02(Ljava/lang/Object;)[C

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    array-length v0, v3

    if-ge v1, v0, :cond_4

    aget-char v1, v3, v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_4

    goto :goto_0
.end method

.method public A02(Ljava/lang/Object;)[C
    .locals 5

    instance-of v0, p0, LX/06iG;

    if-eqz v0, :cond_1

    check-cast p1, LX/07pk;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x6e314191

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mh;->A09()LX/09co;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/046h;->A00(Ljava/util/List;)[C

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [C

    return-object v0
.end method
