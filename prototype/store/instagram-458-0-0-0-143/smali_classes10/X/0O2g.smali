.class public final synthetic LX/0O2g;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0O2g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O2g;

    invoke-direct {v0}, LX/0O2g;-><init>()V

    sput-object v0, LX/0O2g;->A00:LX/0O2g;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0E80;

    const-string v4, "createSamplerThread(Ljava/lang/String;)Landroid/os/HandlerThread;"

    const/4 v1, 0x1

    const-string v3, "createSamplerThread"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x24017

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJH;

    iget-object v0, v0, LX/0GJH;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02b3;

    invoke-virtual {v0, p1}, LX/02b3;->A00(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
