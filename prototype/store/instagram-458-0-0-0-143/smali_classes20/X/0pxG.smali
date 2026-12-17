.class public final synthetic LX/0pxG;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0pxG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pxG;

    invoke-direct {v0}, LX/0pxG;-><init>()V

    sput-object v0, LX/0pxG;->A00:LX/0pxG;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0heS;

    const-string v4, "newAirwaveCoWatchQplInstanceKey()I"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "newAirwaveCoWatchQplInstanceKey"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    const v1, 0x7fffffff

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v2, v1}, LX/04dk;->A06(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
