.class public final synthetic LX/0ikP;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0ikP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ikP;

    invoke-direct {v0}, LX/0ikP;-><init>()V

    sput-object v0, LX/0ikP;->A00:LX/0ikP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WKW;

    const-string v4, "startPrewarmThread()Landroid/os/Handler;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "startPrewarmThread"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    const-string v2, "IgluShaderPrewarm"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
