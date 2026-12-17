.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WrkMgrInitializer"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aac(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "context"
        }
    .end annotation

    invoke-static {}, LX/08aq;->A01()V

    const/4 v1, 0x0

    new-instance v0, LX/08az;

    invoke-direct {v0, v1, v1, v1}, LX/08az;-><init>(LX/00Lw;LX/00Lw;Ljava/lang/String;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/08aj;->A02(Landroid/content/Context;LX/08az;)V

    invoke-static {p1}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v0

    return-object v0
.end method

.method public final AhA()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method
