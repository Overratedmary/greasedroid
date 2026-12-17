.class public final synthetic LX/0ReU;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0ReU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ReU;

    invoke-direct {v0}, LX/0ReU;-><init>()V

    sput-object v0, LX/0ReU;->A00:LX/0ReU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OZ9;

    const-string v4, "systemTimeSeconds()J"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "systemTimeSeconds"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget v0, LX/0OZ9;->A00:F

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
