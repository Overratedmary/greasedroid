.class public final synthetic LX/0phf;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0phf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0phf;

    invoke-direct {v0}, LX/0phf;-><init>()V

    sput-object v0, LX/0phf;->A00:LX/0phf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0eOy;

    const-string v4, "resolveIgluElementId(Linstagram/features/creation/navigation/multidestination/clips/honolulu/ui/AREffectUiState;)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "resolveIgluElementId"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0r1T;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gje;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
