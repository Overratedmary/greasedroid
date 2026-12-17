.class public final LX/0KAk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAk;->A00:LX/0KAk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Ljava/lang/Integer;)LX/0LIz;
    .locals 7

    iget-object v3, p3, LX/05PD;->A0L:LX/03kY;

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    sget-object v6, LX/0Ebi;->A00:LX/0Ebi;

    :goto_1
    move-object v2, v4

    :goto_2
    iget-object v5, p3, LX/05PD;->A0K:LX/04WL;

    iget v1, v5, LX/04WL;->A08:I

    const/16 v0, 0x47

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, LX/04WL;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_2
    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    iget-boolean v3, v0, LX/04WL;->A0w:Z

    iget v0, v0, LX/04WL;->A08:I

    new-instance v1, LX/0LIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0LIz;->A03:LX/0Gb8;

    iput-boolean v3, v1, LX/0LIz;->A05:Z

    iput-boolean v5, v1, LX/0LIz;->A04:Z

    iput v0, v1, LX/0LIz;->A00:I

    iput-object v2, v1, LX/0LIz;->A02:LX/0JpP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    iget v1, v0, LX/04WL;->A08:I

    sget-object v0, LX/04Cu;->A01:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/04Cu;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p2, LX/04VD;->A0c:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dX;

    invoke-virtual {v0, p1, v2}, LX/03dX;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lTm;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/0lTm;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v5, LX/0lTm;->A02:Ljava/lang/String;

    :cond_6
    new-instance v2, LX/0JpP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JpP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0JpP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v3}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    invoke-static {v3}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v0

    invoke-static {p1, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0EbQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0EbQ;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v0, v6, LX/0EbQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_7
    move-object v1, v4

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    sget-object v6, LX/0Ebj;->A00:LX/0Ebj;

    goto/16 :goto_1

    :cond_a
    iget v1, p3, LX/05PD;->A00:I

    goto/16 :goto_0
.end method
