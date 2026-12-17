.class public final LX/0r3s;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r3s;->A00:LX/0r3s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0wlO;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0wlO;->B41()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "app_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0wlO;->BCE()LX/0TaS;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "bloks_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TaS;->AZS()LX/01YP;

    move-result-object v0

    invoke-virtual {v0}, LX/01YP;->AO3()LX/01YP;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01YO;->A00(LX/06s2;LX/01YP;Z)V

    :cond_1
    invoke-interface {p1}, LX/0wlO;->BCU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "bloks_sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0wlO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0wlO;->DWD()LX/0wfI;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "sticker_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0wfI;->CCL()LX/0wkU;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "ig_mention"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "account_id"

    invoke-interface {v2}, LX/0wkU;->Axb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "full_name"

    invoke-interface {v2}, LX/0wkU;->C0q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_pic_url"

    invoke-interface {v2}, LX/0wkU;->CzR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C3G;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0wkU;->Dt9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v2, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "bloks_sticker_type"

    invoke-static {p1, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "bloks_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/01YO;->A00:LX/01YO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YP;

    goto :goto_1

    :sswitch_2
    invoke-static {p1, v1, v4}, LX/0C23;->A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "app_id"

    invoke-static {p1, v0, v1, v6}, LX/01J3;->A0J(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "sticker_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v3, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0p9k;->A00:LX/0p9k;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nd8;

    goto :goto_1

    :cond_4
    const-string v0, "XDTBloksStickerDataDict"

    new-instance v1, LX/0nc2;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0nc2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0nc2;->A01:LX/0TaS;

    iput-object v5, v1, LX/0nc2;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0nc2;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0nc2;->A00:LX/0wfI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79162294 -> :sswitch_4
        -0x541b4807 -> :sswitch_3
        0xd1b -> :sswitch_2
        0x180531c -> :sswitch_1
        0x24a94e6e -> :sswitch_0
    .end sparse-switch
.end method
