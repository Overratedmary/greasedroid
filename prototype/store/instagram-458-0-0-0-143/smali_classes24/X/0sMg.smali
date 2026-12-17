.class public final synthetic LX/0sMg;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0sMg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sMg;

    invoke-direct {v0}, LX/0sMg;-><init>()V

    sput-object v0, LX/0sMg;->A00:LX/0sMg;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qO5;

    const-string v2, "getEffectId()Linstagram/creation/project/v1/effects/IgluEffectId;"

    const/4 v1, 0x0

    const-string v0, "effectId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qO5;

    iget-object v0, p1, LX/0qO5;->A00:LX/0q5d;

    return-object v0
.end method
