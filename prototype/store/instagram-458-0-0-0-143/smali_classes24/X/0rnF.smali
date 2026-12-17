.class public final synthetic LX/0rnF;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rnF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rnF;

    invoke-direct {v0}, LX/0rnF;-><init>()V

    sput-object v0, LX/0rnF;->A00:LX/0rnF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0q5c;

    const-string v2, "getParameter()Linstagram/creation/project/v1/effects/IgluParameterId;"

    const/4 v1, 0x0

    const-string v0, "parameter"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0q5c;

    iget-object v0, p1, LX/0q5c;->A01:LX/0q2C;

    return-object v0
.end method
