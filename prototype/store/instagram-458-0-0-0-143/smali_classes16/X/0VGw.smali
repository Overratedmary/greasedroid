.class public final LX/0VGw;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VGw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VGw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VGw;->A00:LX/0VGw;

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

    invoke-static {p1, p2}, LX/0066;->A0d(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v1

    const-class v0, LX/0s8y;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v8

    move-object v7, v12

    move-object v3, v12

    move-object v4, v12

    move-object v6, v12

    move-object v5, v12

    move-object v2, v12

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v11

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v10, "version"

    const/16 v0, 0x1635

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eq v11, v1, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v8, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09M3;->A03:LX/09M3;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/09M3;

    goto :goto_1

    :sswitch_1
    const-string v0, "is_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x606

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v3, v12

    goto :goto_1

    :cond_2
    sget-object v0, LX/0TIP;->A00:LX/0TIP;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o5p;

    goto :goto_1

    :sswitch_3
    const-string v0, "reminder_date"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "start_date"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v4, v12

    goto :goto_1

    :cond_3
    sget-object v0, LX/0TIQ;->A00:LX/0TIQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o5v;

    goto :goto_1

    :cond_4
    const-string v0, "LimitedInteractionsSettingsResponseImpl"

    if-eqz v4, :cond_5

    if-eqz v2, :cond_6

    const/16 v0, 0x120a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SKT;

    invoke-direct {v0, v1}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, LX/0SKT;->A03:Ljava/lang/Boolean;

    iput-object v3, v0, LX/0SKT;->A01:LX/0wjQ;

    iput-object v4, v0, LX/0SKT;->A02:LX/0whD;

    iput-object v6, v0, LX/0SKT;->A04:Ljava/lang/Long;

    iput-object v5, v0, LX/0SKT;->A05:Ljava/lang/Long;

    iput-object v2, v0, LX/0SKT;->A00:LX/09M3;

    invoke-static {v8, v0}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v8, v0}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v0

    :cond_5
    invoke-static {v9, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v10, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60cf92be -> :sswitch_5
        -0x5dcbae95 -> :sswitch_4
        -0x38eca0a5 -> :sswitch_3
        -0x14f35e1f -> :sswitch_2
        -0x6838ad4 -> :sswitch_1
        0x14f51cd8 -> :sswitch_0
    .end sparse-switch
.end method
