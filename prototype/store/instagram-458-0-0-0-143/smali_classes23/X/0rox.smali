.class public final synthetic LX/0rox;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0rox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rox;

    invoke-direct {v0}, LX/0rox;-><init>()V

    sput-object v0, LX/0rox;->A00:LX/0rox;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0mAr;

    const-string v4, "isFrameCaptureDevice(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v1, 0x1

    const-string v3, "isFrameCaptureDevice"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {}, LX/0kDp;->A00()LX/0gVj;

    move-result-object v1

    sget-object v0, LX/0gVj;->A0D:LX/0gVj;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0mAr;->A00:LX/0gVj;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
