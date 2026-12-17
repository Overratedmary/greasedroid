.class public abstract LX/09XS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09Xt;

.field public static final A01:LX/09Xt;

.field public static final A02:LX/09Xt;

.field public static final A03:LX/09Xt;

.field public static final A04:LX/09Xt;

.field public static final A05:LX/09Xt;

.field public static final A06:LX/09Xt;

.field public static final A07:LX/09Xt;

.field public static final A08:LX/09Y2;

.field public static final A09:LX/09Y2;

.field public static final A0A:LX/09Y2;

.field public static final A0B:LX/09Y2;

.field public static final A0C:LX/09Y2;

.field public static final A0D:LX/09Y2;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v3, LX/09Xt;

    invoke-direct {v3}, LX/0KJy;-><init>()V

    sput-object v3, LX/09XS;->A04:LX/09Xt;

    const-string v8, "prefs/"

    invoke-virtual {v3, v8}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, LX/09XS;->A03:LX/09Xt;

    const-string/jumbo v7, "settings/"

    invoke-virtual {v3, v7}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, LX/09XS;->A05:LX/09Xt;

    const-string v6, "config/"

    invoke-virtual {v3, v6}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, LX/09XS;->A00:LX/09Xt;

    const-string/jumbo v5, "shared/"

    invoke-virtual {v3, v5}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, LX/09XS;->A06:LX/09Xt;

    const-string/jumbo v0, "shortcut/"

    invoke-virtual {v3, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, LX/09XS;->A07:LX/09Xt;

    const/4 v4, 0x0

    new-instance v2, LX/09Y2;

    invoke-direct {v2}, LX/0KJy;-><init>()V

    iput-boolean v4, v2, LX/09Y2;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/09XS;->A0B:LX/09Y2;

    new-instance v1, LX/09Y2;

    invoke-direct {v1, v2, v8}, LX/0KJy;-><init>(LX/0KJy;Ljava/lang/String;)V

    iput-boolean v4, v1, LX/09Y2;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09XS;->A0A:LX/09Y2;

    iget-boolean v0, v2, LX/09Y2;->A00:Z

    new-instance v1, LX/09Y2;

    invoke-direct {v1, v2, v7}, LX/0KJy;-><init>(LX/0KJy;Ljava/lang/String;)V

    iput-boolean v0, v1, LX/09Y2;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09XS;->A0C:LX/09Y2;

    iget-boolean v0, v2, LX/09Y2;->A00:Z

    new-instance v1, LX/09Y2;

    invoke-direct {v1, v2, v6}, LX/0KJy;-><init>(LX/0KJy;Ljava/lang/String;)V

    iput-boolean v0, v1, LX/09Y2;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09XS;->A09:LX/09Y2;

    iget-boolean v0, v2, LX/09Y2;->A00:Z

    new-instance v1, LX/09Y2;

    invoke-direct {v1, v2, v5}, LX/0KJy;-><init>(LX/0KJy;Ljava/lang/String;)V

    iput-boolean v0, v1, LX/09Y2;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09XS;->A0D:LX/09Y2;

    const-string v0, "dash/"

    invoke-virtual {v3, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, LX/09XS;->A01:LX/09Xt;

    const-string v1, "fb_android/"

    invoke-virtual {v3, v1}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, LX/09XS;->A02:LX/09Xt;

    invoke-virtual {v2, v1}, LX/09Y2;->A05(Ljava/lang/String;)LX/09Y2;

    move-result-object v0

    sput-object v0, LX/09XS;->A08:LX/09Y2;

    return-void
.end method
