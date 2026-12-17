.class public final synthetic LX/0r0M;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0r0M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r0M;

    invoke-direct {v0}, LX/0r0M;-><init>()V

    sput-object v0, LX/0r0M;->A00:LX/0r0M;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qLk;

    const-string v2, "getFadeDuration()Linstagram/creation/project/v1/types/TimeValue;"

    const/4 v1, 0x0

    const-string v0, "fadeDuration"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qLk;

    iget-object v0, p1, LX/0qLk;->A01:LX/0q6b;

    return-object v0
.end method
