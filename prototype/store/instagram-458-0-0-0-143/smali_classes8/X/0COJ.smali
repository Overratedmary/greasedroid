.class public final synthetic LX/0COJ;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0COJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0COJ;

    invoke-direct {v0}, LX/0COJ;-><init>()V

    sput-object v0, LX/0COJ;->A00:LX/0COJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/09QR;

    const-string v4, "isPausedByUser()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "isPausedByUser"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
