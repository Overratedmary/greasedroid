.class public final LX/0anh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anh;

.field public static final A01:LX/0Myb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anh;->A00:LX/0anh;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    sput-object v0, LX/0anh;->A01:LX/0Myb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    sget-object v2, LX/0anh;->A01:LX/0Myb;

    invoke-static {p1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06x3;->A0O:Z

    const-string v0, "api/v1/upsells/async_respond_to_upsell/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v4, "upsell_type"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x75a

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "seen"

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_hidden_words"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upselled_suggested_hidden_words"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    const/16 v0, 0x1268

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x628

    goto :goto_0

    :cond_4
    const/16 v0, 0x95f

    goto :goto_0

    :cond_5
    const/16 v0, 0x95e

    goto :goto_0
.end method
