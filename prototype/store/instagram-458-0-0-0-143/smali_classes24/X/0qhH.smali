.class public final synthetic LX/0qhH;
.super LX/019K;
.source ""


# static fields
.field public static final A00:LX/0qhH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qhH;

    invoke-direct {v0}, LX/0qhH;-><init>()V

    sput-object v0, LX/0qhH;->A00:LX/0qhH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0tmK;

    const-string v2, "getHourOfAmPm()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "hourOfAmPm"

    invoke-direct {p0, v3, v0, v2, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0tmK;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0tmK;->HJG(Ljava/lang/Integer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0tmK;

    invoke-interface {p1}, LX/0tmK;->C9S()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
