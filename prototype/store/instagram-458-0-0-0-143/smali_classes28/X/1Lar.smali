.class public final synthetic LX/1Lar;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/1Lar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lar;

    invoke-direct {v0}, LX/1Lar;-><init>()V

    sput-object v0, LX/1Lar;->A00:LX/1Lar;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Landroid/text/format/DateFormat;

    const-string v4, "getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "getBestDateTimePattern"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Locale;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
