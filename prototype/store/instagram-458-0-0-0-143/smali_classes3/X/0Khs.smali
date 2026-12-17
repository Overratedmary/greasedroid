.class public final LX/0Khs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0Khs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Khs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Khs;->A00:LX/0Khs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-class v0, LX/06zh;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zh;

    invoke-virtual {v0}, LX/06zh;->A00()V

    return-void
.end method
