.class public final synthetic LX/0BnF;
.super LX/019K;
.source ""


# static fields
.field public static final A00:LX/0BnF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BnF;

    invoke-direct {v0}, LX/0BnF;-><init>()V

    sput-object v0, LX/0BnF;->A00:LX/0BnF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0BnC;

    const-string v2, "getPerfDataListener()Lcom/facebook/fresco/ui/common/ImagePerfDataListener;"

    const/4 v1, 0x0

    const-string v0, "perfDataListener"

    invoke-direct {p0, v3, v0, v2, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0BnC;

    check-cast p2, LX/0Pza;

    iput-object p2, p1, LX/0BnC;->A01:LX/0Pza;

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0BnC;

    iget-object v0, p1, LX/0BnC;->A01:LX/0Pza;

    return-object v0
.end method
