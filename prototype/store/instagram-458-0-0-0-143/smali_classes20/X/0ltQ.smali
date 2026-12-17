.class public final LX/0ltQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ltQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ltQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ltQ;->A00:LX/0ltQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0rat;)LX/0jLj;
    .locals 9

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v6, p3, LX/00I0;->A0B:I

    invoke-interface {p4}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, LX/06oj;->A6t()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_0
    invoke-static {p1, p2, p3, p4}, LX/00lY;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0rat;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, p2, p4, v6}, LX/04Oy;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0qyh;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0E:LX/01vX;

    if-eq v1, v0, :cond_1

    const-string v1, "itas-android"

    const v0, -0x1e6c954

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EWD;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p2, p4, v0, v6}, LX/00lY;->A0A(Lcom/instagram/common/session/UserSession;LX/0rat;LX/0EWD;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v0

    invoke-static {p2, v0}, LX/0kh0;->A00(Lcom/instagram/common/session/UserSession;LX/01vX;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, v8

    :cond_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x59f0e224

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dCS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p4, v0, v6}, LX/00lY;->A08(LX/0rat;LX/0dCS;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jLj;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0jLj;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0jLj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0jLj;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/0jLj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v4, v8

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    goto :goto_0
.end method
