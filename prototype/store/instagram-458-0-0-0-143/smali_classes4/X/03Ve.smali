.class public final LX/03Ve;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/03Ve;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Ve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Ve;->A00:LX/03Ve;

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

    const-class v0, LX/0Et1;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    new-instance v2, LX/05fB;

    invoke-direct {v2}, LX/05fB;-><init>()V

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v9, v10

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v2, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x3dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04yS;->A00(Ljava/lang/String;)LX/04yS;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v0, "quiet_mode_windows"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/05Tz;->A00:LX/05Tz;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v8, v10

    goto :goto_1

    :sswitch_2
    const-string v0, "is_quiet_mode_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "is_aggregated_time_tracking_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "is_daily_limit_blocking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "daily_time_limit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_6
    const/16 v0, 0xb59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_1

    :cond_5
    const-string v0, "IGTimeToolsSettingsResponse"

    new-instance v1, LX/03Wn;

    invoke-direct {v1, v0}, LX/06x8;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/03Wn;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/03Wn;->A01:Ljava/lang/Boolean;

    iput-object v5, v1, LX/03Wn;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/03Wn;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/03Wn;->A04:Ljava/lang/Boolean;

    iput-object v8, v1, LX/03Wn;->A06:Ljava/util/List;

    iput-object v9, v1, LX/03Wn;->A00:LX/04yS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/05fB;->A0V:Ljava/util/List;

    iput-object v0, v1, LX/05fB;->A0V:Ljava/util/List;

    iget-object v0, v2, LX/05fB;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A09:Ljava/lang/String;

    invoke-virtual {v2}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05fB;->EOJ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05fB;->A07(Z)V

    invoke-virtual {v2}, LX/05fB;->A09()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05fB;->A06(Z)V

    invoke-virtual {v2}, LX/05fB;->A08()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05fB;->A05(Z)V

    iget-object v0, v2, LX/05fB;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A00:LX/05QO;

    iput-object v0, v1, LX/05fB;->A00:LX/05QO;

    iget-object v0, v2, LX/05fB;->A01:LX/05QQ;

    iput-object v0, v1, LX/05fB;->A01:LX/05QQ;

    iget-object v0, v2, LX/05fB;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0N:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0T:Ljava/lang/String;

    iget-boolean v0, v2, LX/05fB;->A0a:Z

    iput-boolean v0, v1, LX/05fB;->A0a:Z

    iget-boolean v0, v2, LX/05fB;->A0Y:Z

    iput-boolean v0, v1, LX/05fB;->A0Y:Z

    iget-object v0, v2, LX/05fB;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0K:Ljava/lang/String;

    iget-boolean v0, v2, LX/05fB;->A0d:Z

    iput-boolean v0, v1, LX/05fB;->A0d:Z

    iget-boolean v0, v2, LX/05fB;->A0c:Z

    iput-boolean v0, v1, LX/05fB;->A0c:Z

    iget-object v0, v2, LX/05fB;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0S:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0P:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/05fB;->BKx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05fB;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/05fB;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05fB;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/05fB;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0O:Ljava/lang/String;

    iget-boolean v0, v2, LX/05fB;->A0b:Z

    iput-boolean v0, v1, LX/05fB;->A0b:Z

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7424b671 -> :sswitch_6
        -0x6c802e51 -> :sswitch_5
        -0x6b5e64ec -> :sswitch_4
        -0x15bf54da -> :sswitch_3
        -0x11aea9fb -> :sswitch_2
        0x14072812 -> :sswitch_1
        0x6fb3dcdf -> :sswitch_0
    .end sparse-switch
.end method
