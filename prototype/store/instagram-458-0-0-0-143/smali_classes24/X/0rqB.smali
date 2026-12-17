.class public final synthetic LX/0rqB;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rqB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rqB;

    invoke-direct {v0}, LX/0rqB;-><init>()V

    sput-object v0, LX/0rqB;->A00:LX/0rqB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qFH;

    const-string v2, "getBeatSync()Linstagram/creation/project/v1/effects/EffectBeatSync;"

    const/4 v1, 0x0

    const-string v0, "beatSync"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qFH;

    iget-object v0, p1, LX/0qFH;->A00:LX/0qO0;

    return-object v0
.end method
