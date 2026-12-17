.class public final synthetic LX/0CNJ;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0CNJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CNJ;

    invoke-direct {v0}, LX/0CNJ;-><init>()V

    sput-object v0, LX/0CNJ;->A00:LX/0CNJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/09QR;

    const-string v2, "getReportedType()Lcom/instagram/feed/ui/state/MediaState$HideMediaReason;"

    const/4 v1, 0x0

    const-string v0, "reportedType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09QR;

    iget-object v0, p1, LX/09QR;->A0I:LX/00J3;

    return-object v0
.end method
