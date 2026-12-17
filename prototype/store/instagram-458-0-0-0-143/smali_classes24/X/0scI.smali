.class public final synthetic LX/0scI;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0scI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0scI;

    invoke-direct {v0}, LX/0scI;-><init>()V

    sput-object v0, LX/0scI;->A00:LX/0scI;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qN6;

    const-string v2, "getStringValue()Lpbandk/ByteArr;"

    const/4 v1, 0x0

    const-string v0, "stringValue"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qN6;

    iget-object v0, p1, LX/0qN6;->A06:LX/0kXQ;

    return-object v0
.end method
