.class public final synthetic LX/0rMW;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rMW;

    invoke-direct {v0}, LX/0rMW;-><init>()V

    sput-object v0, LX/0rMW;->A00:LX/0rMW;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0q7f;

    const-string v2, "getFadeOut()Linstagram/creation/project/v1/types/TimeValue;"

    const/4 v1, 0x0

    const-string v0, "fadeOut"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0q7f;

    iget-object v0, p1, LX/0q7f;->A01:LX/0q6b;

    return-object v0
.end method
