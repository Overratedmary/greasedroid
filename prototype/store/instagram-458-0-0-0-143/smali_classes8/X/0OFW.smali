.class public final LX/0OFW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0OFW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OFW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OFW;->A00:LX/0OFW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01J3;->A0I(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {p2, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v7

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    :goto_1
    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x723920e9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0iTv;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Def()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v7, :cond_1

    invoke-static {v7}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_1
    sget-object v0, LX/03Yl;->A1T:LX/03Yl;

    new-instance v1, LX/0Dnc;

    invoke-direct {v1, v0, v5}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v3, v1, LX/0Dnc;->A01:LX/0iTv;

    iput-object v5, v1, LX/0Dnc;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Dnc;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Dnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v2, v4

    goto :goto_3

    :cond_3
    move-object v6, v4

    goto :goto_0

    :cond_4
    move-object v7, v4

    :cond_5
    move-object v6, v4

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_2
.end method
