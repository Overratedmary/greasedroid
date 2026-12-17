.class public final LX/0OFU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0OFU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OFU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OFU;->A00:LX/0OFU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01J3;->A0I(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x273

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-static {p1, p2, v5}, LX/01J3;->A0B(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v6, :cond_1

    :goto_0
    invoke-static {v6, v4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x74b9a327

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "ig4a-instagram-schema"

    const v0, -0xd82b9cc

    invoke-virtual {v6, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0JLq;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    sget-object v0, LX/03Yl;->A1B:LX/03Yl;

    new-instance v1, LX/0Dne;

    invoke-direct {v1, v0, v5}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v2, v1, LX/0Dne;->A01:LX/0JLq;

    iput-object v5, v1, LX/0Dne;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Dne;->A02:Ljava/lang/String;

    iput v4, v1, LX/0Dne;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p2, v5}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_2
    move-object v6, v2

    :cond_3
    move-object v3, v2

    if-eqz v6, :cond_0

    goto :goto_1
.end method
