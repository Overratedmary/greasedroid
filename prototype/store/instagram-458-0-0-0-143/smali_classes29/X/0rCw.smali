.class public final LX/0rCw;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0rCw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rCw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rCw;->A00:LX/0rCw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    move-result-object v0

    invoke-static {v0, p2}, LX/08Uk;->A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0s6A;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    new-instance v6, LX/05fB;

    invoke-direct {v6}, LX/05fB;-><init>()V

    move-object v2, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x2bf6b357

    if-eq v7, v0, :cond_4

    const v0, -0x2b34aa1c

    if-eq v7, v0, :cond_2

    const v0, 0x1432f9db

    if-eq v7, v0, :cond_1

    const v0, 0x2e9f546f

    if-ne v7, v0, :cond_5

    const/16 v0, 0x228

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    const-string v0, "category_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    const-string v0, "action_button_partner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v2, v8

    goto :goto_1

    :cond_3
    sget-object v0, LX/05MO;->A00:LX/05MO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05MQ;

    goto :goto_1

    :cond_4
    const-string v0, "icon_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {p1, v6, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    goto :goto_1

    :cond_6
    const-string v1, "XDTActionButtonCTACategory"

    new-instance v0, LX/0oU8;

    invoke-direct {v0, v1}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LX/0oU8;->A00:LX/04T6;

    iput-object v5, v0, LX/0oU8;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0oU8;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0oU8;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v6, v0}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v0
.end method
