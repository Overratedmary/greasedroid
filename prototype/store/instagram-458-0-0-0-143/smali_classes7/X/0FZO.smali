.class public final synthetic LX/0FZO;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0FZO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FZO;

    invoke-direct {v0}, LX/0FZO;-><init>()V

    sput-object v0, LX/0FZO;->A00:LX/0FZO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0FYz;

    const-string/jumbo v4, "resolveIgluElementId(Lcom/instagram/camera/effect/models/DialElement;)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string/jumbo v3, "resolveIgluElementId"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0J7l;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gje;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
