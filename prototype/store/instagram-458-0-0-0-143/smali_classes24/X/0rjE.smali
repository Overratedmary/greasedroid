.class public final synthetic LX/0rjE;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rjE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rjE;

    invoke-direct {v0}, LX/0rjE;-><init>()V

    sput-object v0, LX/0rjE;->A00:LX/0rjE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0q1y;

    const-string v2, "getAudioFilterType()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "audioFilterType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0q1y;

    iget-object v0, p1, LX/0q1y;->A00:Ljava/lang/String;

    return-object v0
.end method
