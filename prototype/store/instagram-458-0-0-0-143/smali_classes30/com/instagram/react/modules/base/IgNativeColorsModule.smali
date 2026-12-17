.class public final Lcom/instagram/react/modules/base/IgNativeColorsModule;
.super Lcom/facebook/fbreact/specs/NativeIGNativeColorsSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "IGNativeColors"
.end annotation


# direct methods
.method public constructor <init>(LX/0kGI;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    return-void
.end method

.method public static final A03(I)Ljava/lang/String;
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "#%06X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getTypedExportedConstants()Ljava/util/Map;
    .locals 5

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v4

    const v0, 0x7f060095

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grey9"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060092

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grey8"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060090

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grey7"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06008f

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grey6"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06028f

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grey5"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06008d

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grey4"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06008c

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grey3"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060085

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grey2"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060077

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grey1"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060073

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grey0"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0600c4

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blue9"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06006a

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blue8"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060069

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blue7"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060068

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blue6"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060030

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blue5"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060065

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blue4"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060064

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blue3"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060063

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blue2"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060061

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blue1"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060060

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blue0"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060472

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "red9"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060471

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "red8"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060470

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "red7"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0600a8

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "red6"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0600a5

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "red5"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06046d

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "red4"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06046c

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "red3"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06046b

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "red2"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060469

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "red1"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060468

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "red0"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060435

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orange9"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060434

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orange8"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060433

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orange7"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06009e

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orange6"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06009d

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orange5"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06009b

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orange4"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060432

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orange3"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060431

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orange2"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06042f

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orange1"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06042e

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orange0"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060283

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "green9"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060282

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "green8"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060072

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "green7"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060071

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "green6"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f060070

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "green5"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06006f

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "green4"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06006e

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "green3"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f06006d

    invoke-static {v4, v0}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "green2"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f06006c

    invoke-static {v4, v2}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "green1"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0ykA;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "green0"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method
