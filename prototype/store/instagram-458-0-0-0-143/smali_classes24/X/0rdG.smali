.class public final synthetic LX/0rdG;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rdG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rdG;

    invoke-direct {v0}, LX/0rdG;-><init>()V

    sput-object v0, LX/0rdG;->A00:LX/0rdG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qPQ;

    const-string v2, "getMaxLineWidthMult()Ljava/lang/Float;"

    const/4 v1, 0x0

    const-string v0, "maxLineWidthMult"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qPQ;

    iget-object v0, p1, LX/0qPQ;->A0E:Ljava/lang/Float;

    return-object v0
.end method
