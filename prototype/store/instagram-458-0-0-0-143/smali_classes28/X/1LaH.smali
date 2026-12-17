.class public final synthetic LX/1LaH;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1LaH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LaH;

    invoke-direct {v0}, LX/1LaH;-><init>()V

    sput-object v0, LX/1LaH;->A00:LX/1LaH;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0yht;

    const-string v4, "percent(F)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "percent"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
