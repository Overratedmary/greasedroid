.class public final synthetic LX/0phd;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0phd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0phd;

    invoke-direct {v0}, LX/0phd;-><init>()V

    sput-object v0, LX/0phd;->A00:LX/0phd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0gMi;

    const-string v4, "reportRegistrationFailed(Ljava/lang/String;)V"

    const/4 v1, 0x1

    const-string v3, "reportRegistrationFailed"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-wide v0, LX/0gMi;->A00:J

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "STS3 failed a Daily Limit onReach registration, which never fires: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
