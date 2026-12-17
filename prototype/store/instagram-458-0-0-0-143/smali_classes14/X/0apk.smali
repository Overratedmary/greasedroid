.class public final synthetic LX/0apk;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0apk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0apk;

    invoke-direct {v0}, LX/0apk;-><init>()V

    sput-object v0, LX/0apk;->A00:LX/0apk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Fw4;

    const-string v4, "igCarouselStoredSizeOf(Ljava/io/File;)Lkotlin/Pair;"

    const/4 v1, 0x1

    const-string v3, "igCarouselStoredSizeOf"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Fw4;->A00(Ljava/io/File;)LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
