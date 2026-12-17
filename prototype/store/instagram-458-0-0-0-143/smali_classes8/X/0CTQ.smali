.class public final synthetic LX/0CTQ;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0CTQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CTQ;

    invoke-direct {v0}, LX/0CTQ;-><init>()V

    sput-object v0, LX/0CTQ;->A00:LX/0CTQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/09QR;

    const-string v2, "isCastingConnecting()Z"

    const/4 v1, 0x0

    const-string v0, "isCastingConnecting"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09QR;

    iget-boolean v0, p1, LX/09QR;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
