.class public final LX/03EV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07ak;

.field public final A01:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, LX/03EV;->A01:Ljava/text/SimpleDateFormat;

    const/16 v1, 0xf

    new-instance v0, LX/07ak;

    invoke-direct {v0, v1}, LX/07ak;-><init>(I)V

    iput-object v0, p0, LX/03EV;->A00:LX/07ak;

    return-void
.end method


# virtual methods
.method public final A00(LX/03FM;)V
    .locals 3

    iget-object v2, p0, LX/03EV;->A00:LX/07ak;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v0, p0, LX/03EV;->A01:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/03FZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03FZ;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/03FZ;->A00:LX/03FM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/07ak;->A03(Ljava/lang/Object;)V

    return-void
.end method
