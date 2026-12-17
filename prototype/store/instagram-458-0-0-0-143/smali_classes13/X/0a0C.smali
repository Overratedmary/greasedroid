.class public final synthetic LX/0a0C;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0a0C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a0C;

    invoke-direct {v0}, LX/0a0C;-><init>()V

    sput-object v0, LX/0a0C;->A00:LX/0a0C;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Vzc;

    const-string v4, "inflateTrayLiveWithAvatar(Landroid/content/Context;)Landroid/widget/FrameLayout;"

    const/4 v1, 0x1

    const-string v3, "inflateTrayLiveWithAvatar"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Vzc;->A00(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
